package ebx;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;

public final class ChangesScreen extends Screen {
    @Override // ebx.Screen, android.app.Activity, android.view.Window.Callback
    public /* bridge */ /* synthetic */ boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // ebx.Screen, android.app.Activity
    public /* bridge */ /* synthetic */ Object onRetainNonConfigurationInstance() {
        return super.onRetainNonConfigurationInstance();
    }

    @Override // ebx.Screen, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public /* bridge */ /* synthetic */ void startActivity(Intent intent) {
        super.startActivity(intent);
    }

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Що нового", "Что нового", "What is new");
    }

    private static BufferedReader open(Context context) throws IOException {
        return new BufferedReader(new InputStreamReader(context.getAssets().open("ebx/about.txt"), "UTF-8"));
    }


    /** Installed eBoox+ versionCode, not the first changelog heading. */
    static String installed(Context context) {
        try {
            int code = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            if (code > 0) return String.valueOf(code);
        } catch (Throwable ignored) {
        }
        return newest(context);
    }

    static String newest(Context context) {
        try {
            BufferedReader open = open(context);
            try {
                String substring = open.readLine().substring(2);
                if (open != null) {
                    open.close();
                }
                return substring;
            } finally {
            }
        } catch (IOException unused) {
            return "";
        }
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout scroller = scroller();
        try {
            BufferedReader open = open(this);
            try {
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String readLine = open.readLine();
                    if (readLine == null) {
                        break;
                    }
                    if (readLine.startsWith("## ")) {
                        text(scroller, sb);
                        String[] head = readLine.substring(3).split("\\|");
                        String label = head.length >= 3 ? L.t(this, head[0], head[1], head[2]) : readLine.substring(3);
                        scroller.addView(Ui.title(this, label), Ui.lp(this, -1, -2, 0, 28, 0, 0));
                    } else if (readLine.startsWith("# ")) {
                        text(scroller, sb);
                        scroller.addView(Ui.title(this, L.t(this, "Версія ", "Версия ", "Version ") + readLine.substring(2)), Ui.lp(this, -1, -2, 0, scroller.getChildCount() == 0 ? 0 : 24, 0, 0));
                    } else if (!readLine.isEmpty()) {
                        String[] split = readLine.split("\\|");
                        sb.append(sb.length() == 0 ? "" : "\n");
                        sb.append("•  ");
                        sb.append(L.t(this, split[0], split[1], split[2]));
                    }
                }
                text(scroller, sb);
                if (open != null) {
                    open.close();
                }
            } finally {
            }
        } catch (IOException e) {
            Log.w("Ebx", "about", e);
        }
    }

    private void text(LinearLayout linearLayout, StringBuilder sb) {
        if (sb.length() == 0) {
            return;
        }
        TextView label = Ui.label(this, sb, 15.0f, Ui.text(this));
        label.setText(sb.toString());
        label.setLineSpacing(Ui.dp(this, 5.0f), 1.0f);
        label.setTextIsSelectable(true);
        linearLayout.addView(label, Ui.lp(this, -1, -2, 0, 8, 0, 0));
        sb.setLength(0);
    }
}
