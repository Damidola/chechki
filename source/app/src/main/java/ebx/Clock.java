package ebx;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.text.format.DateFormat;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import java.util.Date;

public final class Clock extends TextView implements ViewTreeObserver.OnPreDrawListener {
    static final String CHARGE = "charge";
    static final String TIME = "clock";
    private int charge;
    private final BroadcastReceiver minute;
    private View number;
    private int parts;

    public Clock(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.parts = -1;
        this.charge = -1;
        this.minute = new BroadcastReceiver() { // from class: ebx.Clock.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                Clock.this.charge(intent);
                Clock.this.now();
            }
        };
        setTypeface(Typeface.create("sans-serif", 2));
        setTextColor(-7302742);
        setImportantForAccessibility(2);
    }

    static boolean on(Context context, String str) {
        SharedPreferences prefs = Winter.prefs(context);
        boolean z = true;
        if (str != TIME && !Winter.prefs(context).getBoolean(TIME, true)) {
            z = false;
        }
        return prefs.getBoolean(str, z);
    }

    static void on(Context context, String str, boolean z) {
        boolean on = on(context, TIME);
        boolean on2 = on(context, CHARGE);
        SharedPreferences.Editor edit = Winter.prefs(context).edit();
        if (str == TIME) {
            on = z;
        }
        SharedPreferences.Editor putBoolean = edit.putBoolean(TIME, on);
        if (str != CHARGE) {
            z = on2;
        }
        putBoolean.putBoolean(CHARGE, z).apply();
    }

    private int parts() {
        return (on(getContext(), TIME) ? 1 : 0) | (on(getContext(), CHARGE) ? 2 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void charge(Intent intent) {
        if (intent == null || !"android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
            return;
        }
        int i = -1;
        int intExtra = intent.getIntExtra("level", -1);
        int intExtra2 = intent.getIntExtra("scale", 100);
        if (intExtra >= 0 && intExtra2 > 0) {
            i = (intExtra * 100) / intExtra2;
        }
        this.charge = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void now() {
        int parts = parts();
        this.parts = parts;
        String format = (parts & 1) == 0 ? "" : DateFormat.getTimeFormat(getContext()).format(new Date());
        if ((this.parts & 2) != 0 && this.charge >= 0) {
            StringBuilder sb = new StringBuilder();
            sb.append(format);
            sb.append(format.isEmpty() ? "" : "   ");
            sb.append(this.charge);
            sb.append("%");
            format = sb.toString();
        }
        if (format.contentEquals(getText())) {
            return;
        }
        setText(format);
    }

    @Override // android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.number = getRootView().findViewById(getResources().getIdentifier("tvPageInfo", "id", Slider.pack(getContext())));
        IntentFilter intentFilter = new IntentFilter("android.intent.action.TIME_TICK");
        intentFilter.addAction("android.intent.action.TIME_SET");
        intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
        intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
        charge(getContext().registerReceiver(this.minute, intentFilter));
        getViewTreeObserver().addOnPreDrawListener(this);
        now();
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        getContext().unregisterReceiver(this.minute);
        getViewTreeObserver().removeOnPreDrawListener(this);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            now();
            Light.watch(OwnPaper.activity(this), true);
        }
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        Light.watch(OwnPaper.activity(this), i == 0);
    }

    @Override // android.widget.TextView, android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view;
        int parts = parts();
        if (parts != 0 && parts != this.parts) {
            now();
        }
        float f = (parts == 0 || (view = this.number) == null || !view.isShown()) ? 0.0f : 1.0f;
        if (getAlpha() == f) {
            return true;
        }
        setAlpha(f);
        return true;
    }
}
