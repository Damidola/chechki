package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import ebx.Custom;
import ebx.Sample;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;

public final class DesignScreen extends Screen {
    private TextView alter;
    private TextView apply;
    private TextView back;
    private TextView change;
    private TextView code;
    private int design;
    private boolean edit;
    private LinearLayout editor;
    private int[][] five;
    private LinearLayout grid;
    private TextView heading;
    private int look;
    private LinearLayout looks;
    private LinearLayout mine;
    private boolean night;
    private int part;
    private Custom.Picker picker;
    private LinearLayout ready;
    private Sample sample;
    private LinearLayout slots;
    private ImageView sun;
    private int target;
    private LinearLayout targets;
    private int[] wasDesigns;
    private int[][][][] wasEdits;
    private int[] wasKinds;
    private boolean wasNight;
    private int[] designs = new int[5];
    private int[] kinds = new int[5];
    private final int[][] own = new int[2][];
    private final int[][] was = new int[2][];
    private int slot = -1;
    private int[][][][] edits = (int[][][][]) Array.newInstance((Class<?>) int[][].class, 14, 2);
    private final View[] dots = new View[5];
    private final TextView[] words = new TextView[5];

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
        return L.t(this, "Оформлення", "Оформление", "Design");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        int[] iArr;
        super.onCreate(bundle);
        this.five = Custom.five(this);
        boolean night = Ui.night(this);
        this.night = night;
        this.wasNight = night;
        this.kinds[0] = Looks.common(this);
        this.designs[0] = Design.current(this);
        int i = 0;
        while (i < 4) {
            int[] own = Design.own(this, i);
            i++;
            this.designs[i] = own[0];
            this.kinds[i] = own[1];
        }
        this.wasDesigns = (int[]) this.designs.clone();
        this.wasKinds = (int[]) this.kinds.clone();
        int i2 = 0;
        while (i2 < 2) {
            this.own[i2] = Custom.colors(this, i2 == 1);
            this.was[i2] = (int[]) this.own[i2].clone();
            i2++;
        }
        for (int i3 = 0; i3 < 14; i3++) {
            int i4 = 0;
            while (i4 < 2) {
                this.edits[i3][i4] = Custom.edit(this, i3, i4 == 1);
                i4++;
            }
        }
        this.wasEdits = new int[14][][][];
        for (int i5 = 0; i5 < 14; i5++) {
            this.wasEdits[i5] = (int[][][]) this.edits[i5].clone();
        }
        if (bundle != null) {
            for (int i6 = 0; i6 < 14; i6++) {
                for (int i7 = 0; i7 < 2; i7++) {
                    int[] intArray = bundle.getIntArray("edit" + i6 + i7);
                    int[] intArray2 = bundle.getIntArray("first" + i6 + i7);
                    this.edits[i6][i7] = (intArray == null || intArray2 == null) ? null : new int[][]{intArray, intArray2};
                }
            }
            if (bundle.getIntArray("designs") != null) {
                this.designs = bundle.getIntArray("designs");
            }
            if (bundle.getIntArray("kinds") != null) {
                this.kinds = bundle.getIntArray("kinds");
            }
            int[] iArr2 = this.designs;
            int i8 = iArr2[0];
            if (i8 < 0 || i8 >= 14) {
                iArr2[0] = this.wasDesigns[0];
            }
            int i9 = 0;
            while (true) {
                iArr = this.kinds;
                if (i9 >= iArr.length) {
                    break;
                }
                iArr[i9] = Looks.valid(iArr[i9]);
                i9++;
            }
            if (iArr[0] < 0) {
                iArr[0] = this.wasKinds[0];
            }
            this.target = bundle.getInt("target");
            this.night = bundle.getBoolean("night", this.night);
            this.part = bundle.getInt("part");
            for (int i10 = 0; i10 < 2; i10++) {
                if (bundle.getIntArray("own" + i10) != null) {
                    this.own[i10] = bundle.getIntArray("own" + i10);
                }
            }
            this.slot = bundle.getInt("slot", -1);
            this.edit = bundle.getBoolean("edit");
        }
        turn(this.target);
        if (bundle == null && wears(9)) {
            this.slot = place(this.own[this.night ? 1 : 0]);
        }
        ImageView imageView = new ImageView(this);
        this.sun = imageView;
        imageView.setPadding(Ui.dp(this, 16.0f), Ui.dp(this, 16.0f), Ui.dp(this, 16.0f), Ui.dp(this, 16.0f));
        this.sun.setColorFilter(-1);
        this.sun.setTag("design_night");
        this.sun.setOnClickListener(new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesignScreen.this.m112lambda$onCreate$0$ebxDesignScreen(view);
            }
        });
        this.more.setVisibility(8);
        ((LinearLayout) this.more.getParent()).addView(this.sun, new LinearLayout.LayoutParams(Ui.dp(this, 56.0f), Ui.dp(this, 56.0f)));
        Sample sample = new Sample(this);
        this.sample = sample;
        sample.setTag("design_sample");
        this.sample.touched = new Sample.Part() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda10
            @Override // ebx.Sample.Part
            public final void is(int i11) {
                DesignScreen.this.m113lambda$onCreate$1$ebxDesignScreen(i11);
            }
        };
        this.body.addView(this.sample, Ui.lp(this, -1, -2, 12, 14, 12, 0));
        this.targets = Ui.row(this);
        this.body.addView(this.targets, Ui.lp(this, -1, -2, 12, 6, 12, 6));
        final LinearLayout scroller = scroller();
        scroller.setPadding(scroller.getPaddingLeft(), 0, scroller.getPaddingRight(), scroller.getPaddingBottom());
        LinearLayout column = Ui.column(this);
        this.ready = column;
        scroller.addView(column, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout row = Ui.row(this);
        row.addView(Ui.title(this, L.t(this, "Кольори", "Цвета", "Colours")), Ui.share(this, 0));
        TextView link = link(L.t(this, "Змінити", "Изменить", "Edit"), "ebx_edit", new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesignScreen.this.m114lambda$onCreate$2$ebxDesignScreen(view);
            }
        });
        this.alter = link;
        row.addView(link);
        this.ready.addView(row, Ui.lp(this, -1, -2, 0, 2, 0, 0));
        LinearLayout column2 = Ui.column(this);
        this.grid = column2;
        this.ready.addView(column2, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout column3 = Ui.column(this);
        this.mine = column3;
        scroller.addView(column3, new LinearLayout.LayoutParams(-1, -2));
        this.mine.setVisibility(Custom.can() ? 0 : 8);
        LinearLayout column4 = Ui.column(this);
        this.looks = column4;
        scroller.addView(column4, new LinearLayout.LayoutParams(-1, -2));
        TextView button = Ui.button(this, L.t(this, "Застосувати", "Применить", "Apply"), true, new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesignScreen.this.m115lambda$onCreate$3$ebxDesignScreen(view);
            }
        });
        this.apply = button;
        button.setTag("design_apply");
        this.body.addView(this.apply, Ui.lp(this, -1, -2, 16, 8, 16, 12));
        this.apply.setVisibility(8);
        build();
        show(true);
        final int i11 = bundle == null ? 0 : bundle.getInt("place");
        if (i11 > 0) {
            scroller.post(new Runnable() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda13
                @Override // java.lang.Runnable
                public final void run() {
                    ((View) scroller.getParent()).scrollTo(0, i11);
                }
            });
        }
        Shade.put(this);
    }

    /* renamed from: lambda$onCreate$0$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m112lambda$onCreate$0$ebxDesignScreen(View view) {
        this.night = !this.night;
        if (wears(9)) {
            turned();
        }
        show(true);
    }

    /* renamed from: lambda$onCreate$1$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m113lambda$onCreate$1$ebxDesignScreen(int i) {
        if (this.edit) {
            take(i, true);
        }
    }

    /* renamed from: lambda$onCreate$2$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m114lambda$onCreate$2$ebxDesignScreen(View view) {
        edit(true);
    }

    /* renamed from: lambda$onCreate$3$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m115lambda$onCreate$3$ebxDesignScreen(View view) {
        apply();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putIntArray("designs", this.designs);
        bundle.putIntArray("kinds", this.kinds);
        bundle.putInt("target", this.target);
        bundle.putBoolean("night", this.night);
        bundle.putInt("part", this.part);
        for (int i = 0; i < 2; i++) {
            bundle.putIntArray("own" + i, this.own[i]);
        }
        bundle.putInt("slot", this.slot);
        for (int i2 = 0; i2 < 14; i2++) {
            for (int i3 = 0; i3 < 2; i3++) {
                if (this.edits[i2][i3] != null) {
                    bundle.putIntArray("edit" + i2 + i3, this.edits[i2][i3][0]);
                    bundle.putIntArray("first" + i2 + i3, this.edits[i2][i3][1]);
                }
            }
        }
        bundle.putBoolean("edit", this.edit);
        bundle.putInt("place", scroll().getScrollY());
    }

    private ScrollView scroll() {
        View view = this.grid;
        while (!(view instanceof ScrollView)) {
            view = (View) view.getParent();
        }
        return (ScrollView) view;
    }

    private int[] colors() {
        return colors(this.design);
    }

    private int[] colors(int i) {
        boolean z = this.night;
        if (i == 9) {
            return this.own[z ? 1 : 0];
        }
        int[][] iArr = this.edits[i][z ? 1 : 0];
        if (iArr != null) {
            return iArr[0];
        }
        int[][] iArr2 = this.wasEdits[i][z ? 1 : 0];
        if (iArr2 != null) {
            return iArr2[1];
        }
        return null;
    }

    private int[] five() {
        int[] colors = colors();
        return colors != null ? colors : Design.colors(Design.other(this, this.design, this.night, this.look));
    }

    private void put(int[] iArr) {
        int i = this.design;
        if (i == 9) {
            own(iArr);
            return;
        }
        boolean z = this.night;
        int[][] iArr2 = this.edits[i][z ? 1 : 0];
        int[] five = iArr2 != null ? iArr2[1] : five();
        iArr[3] = Custom.keep(iArr[3], this.night);
        iArr[4] = Custom.keep(iArr[4], this.night);
        this.edits[this.design][z ? 1 : 0] = Arrays.equals(iArr, five) ? null : new int[][]{iArr, five};
    }

    private boolean altered() {
        return !Arrays.deepEquals(this.edits, this.wasEdits);
    }

    private int design(int i) {
        int[] iArr = this.designs;
        int i2 = iArr[i + 1];
        return i2 < 0 ? iArr[0] : i2;
    }

    private int look(int i) {
        int[] iArr = this.kinds;
        int i2 = iArr[i + 1];
        return i2 < 0 ? iArr[0] : i2;
    }

    private void turn(int i) {
        this.target = i;
        this.design = i == 0 ? this.designs[0] : design(i - 1);
        this.look = i == 0 ? this.kinds[0] : look(i - 1);
    }

    private void put(int[] iArr, int i) {
        int i2 = this.target;
        if (i2 <= 0) {
            Arrays.fill(iArr, -1);
            iArr[0] = i;
        } else {
            if (i == iArr[0]) {
                i = -1;
            }
            iArr[i2] = i;
        }
    }

    private void dress(int i) {
        this.design = i;
        put(this.designs, i);
    }

    private void shape(int i) {
        this.look = i;
        put(this.kinds, i);
    }

    private boolean wears(int i) {
        for (int i2 : this.designs) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    private boolean recoloured() {
        if (wears(9)) {
            int[][] iArr = this.own;
            boolean z = this.night;
            if (!Arrays.equals(iArr[z ? 1 : 0], this.was[z ? 1 : 0])) {
                return true;
            }
        }
        return false;
    }

    private boolean differs() {
        return (Arrays.equals(this.designs, this.wasDesigns) && Arrays.equals(this.kinds, this.wasKinds) && this.night == this.wasNight && !recoloured() && !altered()) ? false : true;
    }

    private int place(int[] iArr) {
        int i = 0;
        while (true) {
            int[][] iArr2 = this.five;
            if (i >= iArr2.length) {
                return -1;
            }
            if (Arrays.equals(iArr2[i], iArr)) {
                return i;
            }
            i++;
        }
    }

    private void turned() {
        int i = 0;
        this.edit = false;
        this.slot = place(this.own[this.night ? 1 : 0]);
        while (true) {
            int[][] iArr = this.five;
            if (i >= iArr.length || this.slot >= 0) {
                return;
            }
            boolean dark = Custom.dark(iArr[i]);
            boolean z = this.night;
            if (dark == z) {
                this.slot = i;
                this.own[z ? 1 : 0] = (int[]) this.five[i].clone();
            }
            i++;
        }
    }

    private void wear(int i) {
        this.slot = i;
        own((int[]) this.five[i].clone());
        show(true);
    }

    private void edit(boolean z) {
        this.edit = z;
        show(true);
        scroll().scrollTo(0, 0);
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        Custom.five(this, this.five);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        if (this.edit) {
            edit(false);
        } else {
            super.onBackPressed();
        }
    }

    private void own(int[] iArr) {
        dress(9);
        boolean dark = Custom.dark(iArr);
        this.night = dark;
        this.own[dark ? 1 : 0] = iArr;
        int i = this.slot;
        if (i >= 0) {
            this.five[i] = iArr;
        }
    }

    private void show(boolean z) {
        int i;
        if ((this.design == 9 && this.slot < 0) || !Custom.can()) {
            this.edit = false;
        }
        int i2 = 0;
        while (true) {
            i = 4;
            if (i2 >= 4) {
                break;
            }
            int design = design(i2);
            this.sample.set(i2, design, colors(design), this.night, look(i2));
            i2++;
        }
        this.sample.mark(this.target - 1);
        this.sample.chosen = this.edit ? null : new Sample.Part() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda1
            @Override // ebx.Sample.Part
            public final void is(int i3) {
                DesignScreen.this.m116lambda$show$5$ebxDesignScreen(i3);
            }
        };
        boolean differs = differs();
        if (differs != (this.apply.getVisibility() == 0)) {
            this.apply.setVisibility(differs ? 0 : 8);
            if (differs && this.apply.isLaidOut()) {
                this.apply.setAlpha(0.0f);
                this.apply.setTranslationY(Ui.dp(this, 24.0f));
                this.apply.animate().alpha(1.0f).translationY(0.0f).setDuration(180L).start();
            } else {
                this.apply.setAlpha(1.0f);
                this.apply.setTranslationY(0.0f);
            }
        }
        this.sun.setImageDrawable(getDrawable(getResources().getIdentifier(this.night ? "ic_sun_button" : "ic_moon_button", "drawable", Slider.pack(getResources()))));
        this.sun.setContentDescription(this.night ? L.t(this, "День", "День", "Day") : L.t(this, "Ніч", "Ночь", "Night"));
        if (z) {
            targets();
            grid();
            looks();
        }
        this.ready.setVisibility(this.edit ? 8 : 0);
        this.looks.setVisibility(this.edit ? 8 : 0);
        this.editor.setVisibility(this.edit ? 0 : 8);
        this.change.setVisibility((this.edit || (this.design == 9 && this.slot >= 0)) ? 0 : 4);
        this.change.setText(this.edit ? L.t(this, "Готово", "Готово", "Done") : L.t(this, "Змінити", "Изменить", "Edit"));
        int i3 = 0;
        while (i3 < this.five.length) {
            ((Swatch) ((LinearLayout) this.slots.getChildAt(i3)).getChildAt(0)).set(this.five[i3], this.design == 9 && i3 == this.slot);
            i3++;
        }
        boolean z2 = this.design == 9;
        TextView textView = this.alter;
        if (Custom.can() && !z2) {
            i = 0;
        }
        textView.setVisibility(i);
        this.heading.setText((!this.edit || z2) ? L.t(this, "Свої кольори", "Свои цвета", "Your colours") : Design.name(this, this.design));
        this.slots.setVisibility((!this.edit || z2) ? 0 : 8);
        this.back.setVisibility((!this.edit || z2 || this.edits[this.design][this.night ? 1 : 0] == null) ? 8 : 0);
        if (this.edit) {
            own();
        }
    }

    /* renamed from: lambda$show$5$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m116lambda$show$5$ebxDesignScreen(int i) {
        turn(i + 1);
        show(true);
    }

    private void targets() {
        this.targets.removeAllViews();
        String[] strArr = {L.t(this, "Усе", "Всё", "All"), L.t(this, "Книги", "Книги", "Books"), L.t(this, "Полиці", "Полки", "Shelves"), L.t(this, "Шапка", "Шапка", "Header"), L.t(this, "Інше", "Другое", "Other")};
        int i = 0;
        while (i <= 4) {
            final int targetIdx = i;
            boolean z = i > 0 && (this.designs[i] >= 0 || this.kinds[i] >= 0);
            StringBuilder sb = new StringBuilder();
            sb.append(strArr[i]);
            sb.append(z ? " •" : "");
            TextView button = Ui.button(this, sb.toString(), i == this.target, new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DesignScreen.this.m117lambda$targets$6$ebxDesignScreen(targetIdx, view);
                }
            });
            button.setTextSize(12.5f);
            button.setSingleLine();
            button.setPadding(0, 0, 0, 0);
            button.setMinHeight(Ui.dp(this, 40.0f));
            button.setTag("target" + i);
            this.targets.addView(button, Ui.share(this, i == 0 ? 0 : 5));
            i++;
        }
    }

    /* renamed from: lambda$targets$6$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m117lambda$targets$6$ebxDesignScreen(int i, View view) {
        if (this.target != i) {
            turn(i);
            show(true);
        }
    }

    private void grid() {
        ArrayList arrayList = new ArrayList();
        for (int i : Design.order()) {
            if (i != 9) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        this.grid.removeAllViews();
        LinearLayout linearLayout = null;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (i2 % 6 == 0) {
                LinearLayout linearLayout2 = this.grid;
                LinearLayout row = Ui.row(this);
                linearLayout2.addView(row, new LinearLayout.LayoutParams(-1, -2));
                linearLayout = row;
            }
            final int intValue = ((Integer) arrayList.get(i2)).intValue();
            boolean z = true;
            Swatch swatch = new Swatch(this, colors(intValue) != null ? colors(intValue) : Design.colors(Design.other(this, intValue, this.night, this.look)), scene(intValue), this.design == intValue);
            String name = Design.name(this, intValue);
            if (this.design != intValue) {
                z = false;
            }
            LinearLayout tile = tile(swatch, name, z);
            tile.setTag("design_" + intValue);
            tile.setOnClickListener(new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda14
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DesignScreen.this.m110lambda$grid$7$ebxDesignScreen(intValue, view);
                }
            });
            linearLayout.addView(tile, new LinearLayout.LayoutParams(0, -2, 1.0f));
        }
        fill(linearLayout, 6);
    }

    /* renamed from: lambda$grid$7$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m110lambda$grid$7$ebxDesignScreen(int i, View view) {
        if (this.design == i) {
            edit(true);
            return;
        }
        dress(i);
        if (i == 6) {
            this.night = true;
        }
        show(true);
    }

    private Drawable scene(int i) {
        Context other = Design.other(this, i, this.night, this.look);
        if (i == 4) {
            return Wood.picture(other);
        }
        if (Scene.is(i)) {
            return new Scene(other, i, true);
        }
        return null;
    }

    private void fill(LinearLayout linearLayout, int i) {
        while (linearLayout != null && linearLayout.getChildCount() < i) {
            linearLayout.addView(new View(this), new LinearLayout.LayoutParams(0, 1, 1.0f));
        }
    }

    private LinearLayout tile(Swatch swatch, String str, boolean z) {
        LinearLayout column = Ui.column(this);
        column.setPadding(Ui.dp(this, 1.0f), Ui.dp(this, 4.0f), Ui.dp(this, 1.0f), Ui.dp(this, 2.0f));
        column.addView(swatch, new LinearLayout.LayoutParams(-1, Ui.dp(this, 46.0f)));
        if (str != null) {
            TextView label = Ui.label(this, str, 11.0f, z ? Ui.accent(this) : Ui.text(this));
            label.setGravity(17);
            label.setSingleLine();
            label.setPadding(0, Ui.dp(this, 2.0f), 0, 0);
            column.addView(label, new LinearLayout.LayoutParams(-1, -2));
            column.setContentDescription(str);
        }
        column.setSelected(z);
        return column;
    }

    private void looks() {
        this.looks.removeAllViews();
        this.looks.addView(Ui.title(this, L.t(this, "Вигляд", "Вид", "Look")), Ui.lp(this, -1, -2, 0, 10, 0, 0));
        LinearLayout linearLayout = null;
        int i = 0;
        while (i <= 9) {
            final int lookIdx = i;
            int i2 = i % 5;
            if (i2 == 0) {
                LinearLayout linearLayout2 = this.looks;
                LinearLayout row = Ui.row(this);
                linearLayout2.addView(row, Ui.lp(this, -1, -2, 0, 6, 0, 0));
                linearLayout = row;
            }
            TextView button = Ui.button(this, Looks.title(this, i), i == this.look, new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda15
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DesignScreen.this.m111lambda$looks$8$ebxDesignScreen(lookIdx, view);
                }
            });
            button.setTextSize(13.0f);
            button.setSingleLine();
            button.setPadding(0, 0, 0, 0);
            button.setMinHeight(Ui.dp(this, 40.0f));
            button.setTag("look" + i);
            linearLayout.addView(button, Ui.share(this, i2 == 0 ? 0 : 5));
            i++;
        }
    }

    /* renamed from: lambda$looks$8$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m111lambda$looks$8$ebxDesignScreen(int i, View view) {
        if (this.look != i) {
            shape(i);
            show(true);
        }
    }

    private TextView link(String str, String str2, View.OnClickListener onClickListener) {
        TextView label = Ui.label(this, str, 14.0f, Ui.accent(this));
        label.setGravity(16);
        label.setPadding(Ui.dp(this, 14.0f), 0, Ui.dp(this, 4.0f), 0);
        label.setMinHeight(Ui.dp(this, 40.0f));
        label.setTag(str2);
        label.setOnClickListener(onClickListener);
        return label;
    }

    private void build() {
        LinearLayout row = Ui.row(this);
        TextView title = Ui.title(this, "");
        this.heading = title;
        int i = 0;
        row.addView(title, Ui.share(this, 0));
        TextView link = link("", "ebx_own_edit", new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesignScreen.this.m109lambda$build$9$ebxDesignScreen(view);
            }
        });
        this.change = link;
        row.addView(link);
        this.mine.addView(row, Ui.lp(this, -1, -2, 0, 4, 0, 0));
        LinearLayout row2 = Ui.row(this);
        this.slots = row2;
        this.mine.addView(row2, new LinearLayout.LayoutParams(-1, -2));
        int i2 = 0;
        while (i2 < this.five.length) {
            LinearLayout tile = tile(new Swatch(this, this.five[i2], null, false), null, false);
            tile.setTag("ebx_slot_" + i2);
            StringBuilder sb = new StringBuilder();
            sb.append(L.t(this, "Мої кольори ", "Мои цвета ", "My colours "));
            int i3 = i2 + 1;
            sb.append(i3);
            tile.setContentDescription(sb.toString());
            final int slotIdx = i2;
            tile.setOnClickListener(new View.OnClickListener() { // from class: ebx.DesignScreen$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DesignScreen.this.m104lambda$build$10$ebxDesignScreen(slotIdx, view);
                }
            });
            this.slots.addView(tile, new LinearLayout.LayoutParams(0, -2, 1.0f));
            i2 = i3;
        }
        LinearLayout column = Ui.column(this);
        this.editor = column;
        this.mine.addView(column, new LinearLayout.LayoutParams(-1, -2));
        String[] strArr = {L.t(this, "Кнопки", "Кнопки", "Buttons"), L.t(this, "Шапка зліва", "Шапка слева", "Header left"), L.t(this, "Шапка справа", "Шапка справа", "Header right"), L.t(this, "Фон", "Фон", "Back"), L.t(this, "Картки", "Карточки", "Cards")};
        LinearLayout row3 = Ui.row(this);
        this.editor.addView(row3, Ui.lp(this, -1, -2, 0, 6, 0, 0));
        int i4 = 0;
        while (i4 < 5) {
            LinearLayout column2 = Ui.column(this);
            column2.setGravity(1);
            column2.setPadding(i, Ui.dp(this, 6.0f), i, Ui.dp(this, 2.0f));
            column2.setTag("ebx_own_" + i4);
            column2.setContentDescription(strArr[i4]);
            final int partIdx = i4;
            this.dots[i4] = new View(this);
            column2.addView(this.dots[i4], new LinearLayout.LayoutParams(Ui.dp(this, 40.0f), Ui.dp(this, 40.0f)));
            this.words[i4] = Ui.label(this, strArr[i4], 11.0f, -7302742);
            this.words[i4].setGravity(1);
            this.words[i4].setLines(2);
            column2.addView(this.words[i4], Ui.lp(this, -1, -2, 0, 4, 0, 0));
            column2.setOnClickListener(new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DesignScreen.this.m105lambda$build$11$ebxDesignScreen(partIdx, view);
                }
            });
            row3.addView(column2, new LinearLayout.LayoutParams(0, -2, 1.0f));
            i4++;
            i = 0;
        }
        Custom.Picker picker = new Custom.Picker(this);
        this.picker = picker;
        picker.setTag("ebx_picker");
        this.picker.set(this.own[this.night ? 1 : 0][this.part]);
        this.picker.changed = new Custom.Picker.Changed() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda5
            @Override // ebx.Custom.Picker.Changed
            public final void to(int i5) {
                DesignScreen.this.m106lambda$build$12$ebxDesignScreen(i5);
            }
        };
        this.editor.addView(this.picker, new LinearLayout.LayoutParams(-1, Ui.dp(this, 150.0f)));
        TextView label = Ui.label(this, "", 13.0f, -7302742);
        this.code = label;
        label.setGravity(17);
        this.editor.addView(this.code, Ui.lp(this, -1, -2, 0, 4, 0, 0));
        TextView button = Ui.button(this, L.t(this, "Випадкове", "Случайное", "Random"), false, new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesignScreen.this.m107lambda$build$13$ebxDesignScreen(view);
            }
        });
        button.setTag("ebx_own_lot");
        LinearLayout row4 = Ui.row(this);
        TextView button2 = Ui.button(this, L.t(this, "Як було", "Как было", "Reset"), false, new View.OnClickListener() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesignScreen.this.m108lambda$build$14$ebxDesignScreen(view);
            }
        });
        this.back = button2;
        button2.setTag("ebx_edit_back");
        row4.addView(button, Ui.share(this, 0));
        row4.addView(this.back, Ui.share(this, 8));
        this.editor.addView(row4, Ui.lp(this, -1, -2, 0, 8, 0, 4));
    }

    /* renamed from: lambda$build$9$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m109lambda$build$9$ebxDesignScreen(View view) {
        edit(!this.edit);
    }

    /* renamed from: lambda$build$10$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m104lambda$build$10$ebxDesignScreen(int i, View view) {
        if (this.design != 9 || this.slot != i) {
            wear(i);
        } else {
            if (this.edit) {
                return;
            }
            edit(true);
        }
    }

    /* renamed from: lambda$build$11$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m105lambda$build$11$ebxDesignScreen(int i, View view) {
        take(i, false);
    }

    /* renamed from: lambda$build$12$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m106lambda$build$12$ebxDesignScreen(int i) {
        int[] iArr = (int[]) five().clone();
        iArr[this.part] = i;
        boolean z = this.night;
        put(iArr);
        show(this.night != z);
    }

    /* renamed from: lambda$build$13$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m107lambda$build$13$ebxDesignScreen(View view) {
        int[] chance = Custom.chance(five());
        for (int i = 0; i < 60 && this.design != 9 && Custom.dark(chance) != this.night; i++) {
            chance = Custom.chance(five());
        }
        put(chance);
        show(true);
    }

    /* renamed from: lambda$build$14$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m108lambda$build$14$ebxDesignScreen(View view) {
        this.edits[this.design][this.night ? 1 : 0] = null;
        show(true);
    }

    private void take(int i, boolean z) {
        this.part = i;
        show(false);
        this.sample.show(i);
        if (z) {
            ScrollView scroll = scroll();
            Rect rect = new Rect(0, 0, this.picker.getWidth(), this.picker.getHeight());
            scroll.offsetDescendantRectToMyCoords(this.picker, rect);
            if (rect.bottom > scroll.getScrollY() + scroll.getHeight() || rect.top < scroll.getScrollY()) {
                scroll.smoothScrollTo(0, Math.max(0, (rect.bottom + Ui.dp(this, 90.0f)) - scroll.getHeight()));
            }
        }
    }

    private void own() {
        int[] five = five();
        this.picker.set(five[this.part]);
        int i = 0;
        while (i < 5) {
            GradientDrawable round = Ui.round(five[i], Ui.dp(this, 20.0f));
            round.setStroke(Ui.dp(this, i == this.part ? 3.0f : 1.0f), i == this.part ? Ui.text(this) : -2003791446);
            this.dots[i].setBackground(round);
            this.words[i].setTextColor(i == this.part ? Ui.text(this) : -7302742);
            i++;
        }
        this.code.setText(String.format("#%06X", Integer.valueOf(five[this.part] & 16777215)));
    }

    private void apply() {
        if (differs()) {
            this.edit = false;
            Shade.run(this, new Runnable() { // from class: ebx.DesignScreen$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    DesignScreen.this.m103lambda$apply$15$ebxDesignScreen();
                }
            });
        }
    }

    /* renamed from: lambda$apply$15$ebx-DesignScreen, reason: not valid java name */
    /* synthetic */ void m103lambda$apply$15$ebxDesignScreen() {
        int[] iArr = this.own[this.night ? 1 : 0];
        boolean z = this.designs[0] != this.wasDesigns[0];
        boolean z2 = wears(9) && (recoloured() || !Arrays.equals(this.designs, this.wasDesigns));
        if (z) {
            Winter.prefs(this).edit().putInt("design", this.designs[0]).apply();
        }
        if (z2) {
            Custom.five(this, this.five);
            Winter.prefs(this).edit().putString(Custom.key(this.night), Custom.line(iArr)).apply();
        }
        if (this.night != this.wasNight || z2 || (!Arrays.equals(this.designs, this.wasDesigns) && wears(6) && this.night)) {
            getSharedPreferences("reader", 0).edit().putString("ui_theme", this.night ? "DARK" : "BRIGHT").apply();
        }
        if (this.kinds[0] != this.wasKinds[0]) {
            Finder.prefs(this).edit().putInt("look", this.kinds[0]).apply();
        }
        int i = 0;
        while (i < 4) {
            int i2 = i + 1;
            Design.own(this, i, this.designs[i2], this.kinds[i2]);
            i = i2;
        }
        if (altered()) {
            SharedPreferences.Editor edit = Winter.prefs(this).edit();
            for (int i3 = 0; i3 < 14; i3++) {
                int i4 = 0;
                while (i4 < 2) {
                    Custom.edit(edit, i3, i4 == 1, this.edits[i3][i4]);
                    i4++;
                }
            }
            edit.apply();
        }
        Activity activity = Under.main.get();
        Activity screen = this.place.screen();
        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
            Winter.changed = false;
            Design.home(activity);
            activity.recreate();
        } else {
            Winter.changed = true;
        }
        if ((screen instanceof Screen) && !((Screen) screen).gone()) {
            screen.recreate();
        }
        this.place.built();
        recreate();
    }

    private static final class Swatch extends View {
        private int[] k;
        private boolean on;
        private final Paint p;
        private final Path path;
        private final RectF r;
        private final Drawable scene;

        Swatch(Context context, int[] iArr, Drawable drawable, boolean z) {
            super(context);
            this.p = new Paint(1);
            this.path = new Path();
            this.r = new RectF();
            this.k = iArr;
            this.scene = drawable;
            this.on = z;
        }

        void set(int[] iArr, boolean z) {
            if (this.on == z && Arrays.equals(this.k, iArr)) {
                return;
            }
            this.k = iArr;
            this.on = z;
            invalidate();
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            float f = getResources().getDisplayMetrics().density;
            float width = getWidth();
            float height = getHeight();
            float f2 = f * 4.0f;
            float f3 = f * 11.0f;
            float f4 = width - f2;
            float f5 = height - f2;
            this.r.set(f2, f2, f4, f5);
            this.path.reset();
            this.path.addRoundRect(this.r, f3, f3, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.path);
            canvas.drawColor(this.k[3]);
            float f6 = f * 14.0f;
            float f7 = f2 + f6;
            Drawable drawable = this.scene;
            if (drawable != null) {
                drawable.setBounds((int) f2, (int) f7, (int) f4, (int) f5);
                this.scene.draw(canvas);
            } else {
                this.p.setColor(this.k[4]);
                float f8 = 6.0f * f;
                canvas.drawRoundRect(new RectF(f2 + f8, f7 + f8, f4 - f8, height), f2, f2, this.p);
            }
            this.p.setColor(-16777216);
            Paint paint = this.p;
            int[] iArr = this.k;
            paint.setShader(new LinearGradient(f2, 0.0f, f4, 0.0f, iArr[1], iArr[2], Shader.TileMode.CLAMP));
            canvas.drawRect(f2, f2, f4, f7, this.p);
            this.p.setShader(null);
            this.p.setColor(this.k[0]);
            canvas.drawCircle(f4 - f6, f5 - f3, 7.0f * f, this.p);
            canvas.restore();
            this.p.setStyle(Paint.Style.STROKE);
            this.p.setStrokeWidth(f);
            this.p.setColor(1720750506);
            canvas.drawRoundRect(this.r, f3, f3, this.p);
            if (this.on) {
                this.p.setStrokeWidth(2.5f * f);
                this.p.setColor(Ui.accent(getContext()));
                float f9 = 1.5f * f;
                this.r.set(f9, f9, width - f9, height - f9);
                float f10 = f3 + (f * 2.0f);
                canvas.drawRoundRect(this.r, f10, f10, this.p);
            }
            this.p.setStyle(Paint.Style.FILL);
        }
    }
}
