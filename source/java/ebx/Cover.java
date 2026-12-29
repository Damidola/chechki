package ebx;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.lang.reflect.Array;
import java.util.Random;

final class Cover {
    private static final int[][] COLORS = {new int[]{-15457987, -13677700, -791849, -220399}, new int[]{-13952195, -9748612, -464416, -29599}, new int[]{-16041156, -13992072, -856096, -1461172}, new int[]{-12971752, -7590087, -331556, -1662628}, new int[]{-15257572, -11895730, -724771, -2509219}, new int[]{-14935000, -11841939, -1118478, -1812690}, new int[]{-12901358, -7119051, -265762, -1854916}, new int[]{-15913900, -13728085, -658452, -634595}, new int[]{-12577745, -5882513, -200727, -868018}, new int[]{-15716309, -12746392, -527389, -1085588}, new int[]{-14540229, -9606518, -857628, -3560025}, new int[]{-16437441, -15502197, -1116429, -18685}, new int[]{-13825249, -4056997, -3604, -14249}, new int[]{-15719102, -10776963, -527642, -495520}, new int[]{-13690094, -4893892, -331808, -8407130}, new int[]{-15001030, -10858545, -921606, -11546171}, new int[]{-14273992, -10453621, -723211, -36797}, new int[]{-12964085, -7701969, -330013, -3648195}, new int[]{-15785945, -13861472, -1181959, -1927816}, new int[]{-13625036, -7970674, -396809, -4663110}, new int[]{-15061478, -8741313, -460569, -1141173}, new int[]{-12776431, -3061413, -134164, -1200567}, new int[]{-16051413, -12955541, -920074, -10764098}, new int[]{-14737633, -9737365, -658449, -2840788}};
    private static final String[][] FONTS = {new String[]{"Literata Bold", "Literata"}, new String[]{"EB Garamond Bold", "EB Garamond"}, new String[]{"Lora Bold", "Lora"}, new String[]{"PT Serif Bold", "PT Serif"}, new String[]{"Nunito Bold", "Nunito"}, new String[]{"Bitter Bold", "Bitter"}, new String[]{"EB Garamond Bold", "EB Garamond Italic"}, new String[]{"Lora Bold", "Lora Italic"}, new String[]{"Nunito Bold", "Nunito Italic"}};
    static final int H = 900;
    static final int STYLES = 16;
    static final int W = 600;
    private final int accent;
    private final String author;
    private final String bold;
    private final Canvas c;
    private final Context context;
    private final int dark;
    private final int light;
    private final int middle;
    private final Paint p = new Paint(1);
    private final String plain;
    private final Random random;
    private final String title;

    private static int fade(int i, int i2) {
        return (i & 16777215) | (i2 << 24);
    }

    private Cover(Context context, Canvas canvas, String str, String str2, int i, int i2) {
        this.context = context;
        this.c = canvas;
        this.title = str;
        this.author = str2;
        int abs = Math.abs((str + "|" + str2).hashCode() % 100000);
        int[][] iArr = COLORS;
        int[] iArr2 = iArr[(((i * 5) + abs) + (i2 * 7)) % iArr.length];
        Random random = new Random((((long) abs) * 31) + ((long) i) + (((long) i2) * 1009));
        this.random = random;
        float nextFloat = (random.nextFloat() * 30.0f) - 15.0f;
        this.dark = turned(iArr2[0], nextFloat);
        this.middle = turned(iArr2[1], nextFloat);
        this.light = iArr2[2];
        this.accent = turned(iArr2[3], nextFloat / 2.0f);
        String[][] strArr = FONTS;
        String[] strArr2 = strArr[random.nextInt(strArr.length)];
        this.bold = strArr2[0];
        this.plain = strArr2[1];
    }

    static Bitmap draw(Context context, String str, String str2, int i, int i2, int i3) {
        Bitmap createBitmap = Bitmap.createBitmap(i3, (i3 * H) / W, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        float f = i3 / 600.0f;
        canvas.scale(f, f);
        Cover cover = new Cover(context, canvas, str == null ? "" : str.trim(), str2 == null ? "" : str2.trim(), i, i2);
        switch (i) {
            case Mini.GREY /* 0 */:
                cover.mountains();
                return createBitmap;
            case Mini.STAR /* 1 */:
                cover.night();
                return createBitmap;
            case Mini.ADD /* 2 */:
                cover.tiles();
                return createBitmap;
            case Mini.OFF /* 3 */:
                cover.leather();
                return createBitmap;
            case Mini.ABOUT /* 4 */:
                cover.waves();
                return createBitmap;
            case Mini.PIN /* 5 */:
                cover.rings();
                return createBitmap;
            case 6:
                cover.bands();
                return createBitmap;
            case 7:
                cover.rays();
                return createBitmap;
            case 8:
                cover.letter();
                return createBitmap;
            case 9:
                cover.forest();
                return createBitmap;
            case 10:
                cover.city();
                return createBitmap;
            case 11:
                cover.bubbles();
                return createBitmap;
            case 12:
                cover.stripes();
                return createBitmap;
            case 13:
                cover.dots();
                return createBitmap;
            case 14:
                cover.leaves();
                return createBitmap;
            default:
                cover.facets();
                return createBitmap;
        }
    }

    private void mountains() {
        sky(mix(this.middle, this.accent, 0.25f), mix(this.light, this.accent, 0.35f));
        this.p.setColor(this.light);
        this.c.drawCircle(380 - this.random.nextInt(170), 500.0f, 88.0f, this.p);
        for (int i = 0; i < 4; i++) {
            this.p.setColor(mix(mix(this.middle, this.light, 0.35f), this.dark, (i * 0.28f) + 0.15f));
            float f = (i * 78) + 560;
            float f2 = 100 - (i * 8);
            float f3 = -this.random.nextInt(80);
            Path path = new Path();
            path.moveTo(-100.0f, 900.0f);
            path.lineTo(-100.0f, f);
            boolean z = true;
            while (f3 < 600.0f + f2) {
                path.lineTo(f3, ((z ? -1.0f : 0.5f) * (this.random.nextInt(75) + 35)) + f);
                f3 += ((this.random.nextFloat() * 0.7f) + 0.7f) * f2;
                z = !z;
            }
            path.lineTo(800.0f, f);
            path.lineTo(800.0f, 900.0f);
            this.c.drawPath(path, this.p);
        }
        title(this.bold, this.dark, 50.0f, 60.0f, 500, 310, 66.0f, Layout.Alignment.ALIGN_CENTER, 0);
        author(this.plain, this.light, 50.0f, 830.0f, 500, Layout.Alignment.ALIGN_CENTER);
    }

    private void night() {
        sky(mix(this.dark, -16777216, 0.45f), this.middle);
        for (int i = 0; i < 130; i++) {
            this.p.setColor(fade(this.light, this.random.nextInt(190) + 60));
            this.c.drawCircle(this.random.nextInt(W), this.random.nextInt(H), (this.random.nextFloat() * 2.2f) + 0.8f, this.p);
        }
        float nextInt = this.random.nextInt(220) + 190;
        this.p.setShader(new RadialGradient(nextInt, 255.0f, 260.0f, fade(this.accent, 120), fade(this.accent, 0), Shader.TileMode.CLAMP));
        this.c.drawCircle(nextInt, 255.0f, 260.0f, this.p);
        this.p.setShader(null);
        this.p.setColor(mix(this.light, this.accent, 0.2f));
        this.c.drawCircle(nextInt, 255.0f, 120.0f, this.p);
        this.p.setColor(fade(this.middle, 60));
        for (int i2 = 0; i2 < 7; i2++) {
            double nextDouble = this.random.nextDouble() * 3.141592653589793d * 2.0d;
            float nextFloat = this.random.nextFloat() * 80.0f;
            this.c.drawCircle((((float) Math.cos(nextDouble)) * nextFloat) + nextInt, (((float) Math.sin(nextDouble)) * nextFloat) + 255.0f, this.random.nextInt(17) + 9, this.p);
        }
        title(this.bold, this.light, 50.0f, 450.0f, 500, 310, 76.0f, Layout.Alignment.ALIGN_CENTER, 0);
        rule(this.accent, 300.0f, 795.0f, 60.0f);
        author(this.plain, this.light, 50.0f, 815.0f, 500, Layout.Alignment.ALIGN_CENTER);
    }

    private void tiles() {
        this.c.drawColor(this.light);
        int i = this.dark;
        int i2 = this.middle;
        int[] iArr = {i, i2, this.accent, mix(i2, this.light, 0.5f)};
        for (int i3 = 0; i3 < 4; i3++) {
            for (int i4 = 0; i4 < 5; i4++) {
                float f = i4 * 120.0f;
                float f2 = (i3 * 120.0f) + 420.0f;
                int nextInt = this.random.nextInt(4);
                int nextInt2 = ((nextInt + 1) + this.random.nextInt(3)) % 4;
                this.p.setColor(iArr[nextInt]);
                float f3 = f + 120.0f;
                float f4 = f2 + 120.0f;
                this.c.drawRect(f, f2, f3 + 1.0f, f4 + 1.0f, this.p);
                this.p.setColor(iArr[nextInt2]);
                this.c.save();
                float f5 = f + 60.0f;
                float f6 = 60.0f + f2;
                this.c.rotate(this.random.nextInt(4) * 90, f5, f6);
                int nextInt3 = this.random.nextInt(4);
                if (nextInt3 == 0) {
                    this.c.drawArc(new RectF(f - 120.0f, f2 - 120.0f, f3, f4), 0.0f, 90.0f, true, this.p);
                } else if (nextInt3 == 1) {
                    this.c.drawArc(new RectF(f, f6, f3, f2 + 180.0f), 180.0f, 180.0f, true, this.p);
                } else if (nextInt3 == 2) {
                    this.c.drawCircle(f5, f6, 36.0f, this.p);
                } else {
                    Path path = new Path();
                    path.moveTo(f, f2);
                    path.lineTo(f3, f2);
                    path.lineTo(f, f4);
                    path.close();
                    this.c.drawPath(path, this.p);
                }
                this.c.restore();
            }
        }
        title(this.bold, this.dark, 45.0f, 45.0f, 510, 280, 68.0f, Layout.Alignment.ALIGN_NORMAL, -1);
        author(this.plain, mix(this.middle, this.dark, 0.4f), 45.0f, 350.0f, 510, Layout.Alignment.ALIGN_NORMAL);
    }

    private void leather() {
        this.c.drawColor(this.dark);
        this.p.setShader(new RadialGradient(300.0f, 400.0f, 620.0f, fade(this.middle, 130), fade(-16777216, 90), Shader.TileMode.CLAMP));
        this.c.drawRect(0.0f, 0.0f, 600.0f, 900.0f, this.p);
        this.p.setShader(null);
        int mix = mix(this.accent, -1521273, 0.6f);
        this.p.setColor(mix);
        this.p.setStyle(Paint.Style.STROKE);
        this.p.setStrokeWidth(5.0f);
        this.c.drawRect(32.0f, 32.0f, 568.0f, 868.0f, this.p);
        this.p.setStrokeWidth(2.0f);
        this.c.drawRect(46.0f, 46.0f, 554.0f, 854.0f, this.p);
        int i = 0;
        while (i < 4) {
            this.c.save();
            this.c.scale(i % 2 == 0 ? 1.0f : -1.0f, i >= 2 ? -1.0f : 1.0f, 300.0f, 450.0f);
            for (int i2 = 26; i2 <= 98; i2 += 24) {
                float f = 46 - i2;
                float f2 = i2 + 46;
                this.c.drawArc(new RectF(f, f, f2, f2), 0.0f, 90.0f, false, this.p);
            }
            this.c.restore();
            i++;
        }
        int nextInt = (this.random.nextInt(4) * 2) + 8;
        for (int i3 = 0; i3 < nextInt; i3++) {
            this.c.save();
            this.c.rotate((i3 * 360.0f) / nextInt, 300.0f, 665.0f);
            this.c.drawOval(new RectF(284.0f, 590.0f, 316.0f, 665.0f), this.p);
            this.c.drawCircle(300.0f, 582.0f, 5.0f, this.p);
            this.c.restore();
        }
        this.c.drawCircle(300.0f, 665.0f, 90.0f, this.p);
        this.p.setStyle(Paint.Style.FILL);
        this.c.drawCircle(300.0f, 665.0f, 9.0f, this.p);
        title(this.bold, mix, 85.0f, 165.0f, 430, 370, 72.0f, Layout.Alignment.ALIGN_CENTER, 0);
        author(this.plain, mix, 85.0f, 785.0f, 430, Layout.Alignment.ALIGN_CENTER);
    }

    private void waves() {
        int i = this.light;
        sky(i, mix(i, this.accent, 0.3f));
        int i2 = 0;
        while (i2 < 7) {
            this.p.setColor(i2 == 2 ? this.accent : mix(mix(this.middle, this.light, 0.45f), this.dark, i2 / 6.0f));
            float f = (i2 * 58) + 470;
            float nextInt = this.random.nextInt(28) + 20;
            float nextFloat = this.random.nextFloat() * 7.0f;
            float nextFloat2 = (this.random.nextFloat() * 0.008f) + 0.008f;
            Path path = new Path();
            path.moveTo(0.0f, 900.0f);
            for (int i3 = 0; i3 <= W; i3 += 6) {
                path.lineTo(i3, (((float) Math.sin((i3 * nextFloat2) + nextFloat)) * nextInt) + f);
            }
            path.lineTo(600.0f, 900.0f);
            path.close();
            this.c.drawPath(path, this.p);
            i2++;
        }
        title(this.bold, this.dark, 50.0f, 60.0f, 500, 350, 70.0f, Layout.Alignment.ALIGN_NORMAL, -1);
        author(this.plain, this.light, 50.0f, 830.0f, 500, Layout.Alignment.ALIGN_NORMAL);
    }

    private void rings() {
        int i;
        int i2;
        int mix;
        this.c.drawColor(this.middle);
        float f = this.random.nextBoolean() ? 560.0f : 40.0f;
        float nextInt = this.random.nextInt(120) + 90;
        for (int i3 = 11; i3 > 0; i3--) {
            Paint paint = this.p;
            if (i3 % 4 == 1) {
                mix = this.accent;
            } else {
                if (i3 % 2 == 0) {
                    i = this.middle;
                    i2 = this.dark;
                } else {
                    i = this.middle;
                    i2 = this.light;
                }
                mix = mix(i, i2, 0.75f);
            }
            paint.setColor(mix);
            this.c.drawCircle(f, nextInt, i3 * 42, this.p);
        }
        this.p.setColor(this.dark);
        this.c.drawRect(0.0f, 560.0f, 600.0f, 900.0f, this.p);
        this.p.setColor(this.accent);
        this.c.drawRect(0.0f, 552.0f, 600.0f, 560.0f, this.p);
        title(this.bold, this.light, 45.0f, 585.0f, 510, 220, 64.0f, Layout.Alignment.ALIGN_NORMAL, 0);
        author(this.plain, mix(this.light, this.middle, 0.25f), 45.0f, 825.0f, 510, Layout.Alignment.ALIGN_NORMAL);
    }

    private void bands() {
        this.c.drawColor(this.light);
        int mix = mix(this.middle, this.dark, this.random.nextFloat() * 0.5f);
        this.p.setColor(mix);
        this.c.drawRect(0.0f, 0.0f, 600.0f, 250.0f, this.p);
        this.c.drawRect(0.0f, 640.0f, 600.0f, 900.0f, this.p);
        this.p.setColor(this.accent);
        this.c.drawRect(0.0f, 250.0f, 600.0f, 258.0f, this.p);
        this.c.drawRect(0.0f, 632.0f, 600.0f, 640.0f, this.p);
        this.p.setColor(this.light);
        this.c.drawOval(new RectF(200.0f, 55.0f, 400.0f, 195.0f), this.p);
        word(this.bold, first(), mix, 300.0f, 125.0f, 96.0f);
        title(this.bold, this.dark, 45.0f, 275.0f, 510, 340, 70.0f, Layout.Alignment.ALIGN_CENTER, 0);
        for (int i = -3; i <= 3; i++) {
            this.p.setColor(i % 2 == 0 ? this.accent : this.light);
            this.c.save();
            int i2 = i * 44;
            this.c.rotate(45.0f, i2 + 300, 710.0f);
            this.c.drawRect(i2 + 291, 701.0f, i2 + 309, 719.0f, this.p);
            this.c.restore();
        }
        author(this.plain, this.light, 45.0f, 790.0f, 510, Layout.Alignment.ALIGN_CENTER);
    }

    private void rays() {
        this.c.drawColor(this.dark);
        int nextInt = (this.random.nextInt(4) * 2) + 18;
        for (int i = 0; i < nextInt; i++) {
            this.p.setColor(i % 2 == 0 ? this.middle : mix(this.dark, this.middle, 0.35f));
            Path path = new Path();
            path.moveTo(300.0f, 640.0f);
            for (int i2 = 0; i2 < 2; i2++) {
                double d = ((i + i2) * 6.283185307179586d) / nextInt;
                path.lineTo((((float) Math.cos(d)) * 1200.0f) + 300.0f, (((float) Math.sin(d)) * 1200.0f) + 640.0f);
            }
            path.close();
            this.c.drawPath(path, this.p);
        }
        for (int i3 = 4; i3 > 0; i3--) {
            this.p.setColor(i3 % 2 == 0 ? this.accent : this.dark);
            this.c.drawCircle(300.0f, 640.0f, (i3 * 28) + 30, this.p);
        }
        this.p.setColor(this.light);
        this.c.drawCircle(300.0f, 640.0f, 30.0f, this.p);
        this.p.setColor(this.light);
        this.c.drawRoundRect(new RectF(40.0f, 50.0f, 560.0f, 440.0f), 14.0f, 14.0f, this.p);
        this.p.setStyle(Paint.Style.STROKE);
        this.p.setStrokeWidth(3.0f);
        this.p.setColor(this.accent);
        this.c.drawRoundRect(new RectF(52.0f, 62.0f, 548.0f, 428.0f), 8.0f, 8.0f, this.p);
        this.p.setStyle(Paint.Style.FILL);
        title(this.bold, this.dark, 75.0f, 80.0f, 450, 330, 66.0f, Layout.Alignment.ALIGN_CENTER, 0);
        this.p.setColor(this.dark);
        this.c.drawRect(0.0f, 810.0f, 600.0f, 900.0f, this.p);
        author(this.plain, this.light, 45.0f, 832.0f, 510, Layout.Alignment.ALIGN_CENTER);
    }

    private void letter() {
        this.p.setShader(new LinearGradient(0.0f, 0.0f, 600.0f, 900.0f, mix(this.middle, this.accent, 0.35f), this.dark, Shader.TileMode.CLAMP));
        this.c.drawRect(0.0f, 0.0f, 600.0f, 900.0f, this.p);
        this.p.setShader(null);
        word(this.bold, first(), fade(this.light, 46), this.random.nextInt(90) + 330, 330.0f, 860.0f);
        this.p.setColor(this.accent);
        this.c.drawRect(50.0f, 500.0f, 130.0f, 508.0f, this.p);
        title(this.bold, this.light, 50.0f, 530.0f, 500, 270, 66.0f, Layout.Alignment.ALIGN_NORMAL, -1);
        author(this.plain, mix(this.light, this.middle, 0.2f), 50.0f, 825.0f, 500, Layout.Alignment.ALIGN_NORMAL);
    }

    private void forest() {
        sky(mix(this.light, this.middle, 0.25f), mix(this.light, this.accent, 0.25f));
        this.p.setColor(mix(this.accent, this.light, 0.25f));
        this.c.drawCircle(this.random.nextInt(360) + 120, 470.0f, 62.0f, this.p);
        for (int i = 0; i < 3; i++) {
            this.p.setColor(mix(mix(this.middle, this.light, 0.4f), this.dark, (i * 0.42f) + 0.1f));
            float f = (i * 85) + 690;
            float f2 = -30.0f;
            while (f2 < 640.0f) {
                float nextInt = (i * 25) + 120 + this.random.nextInt(90);
                float f3 = 0.23f * nextInt;
                Path path = new Path();
                for (int i2 = 0; i2 < 3; i2++) {
                    float f4 = i2;
                    float f5 = (f - nextInt) + (f4 * nextInt * 0.24f);
                    float f6 = ((f4 * 0.22f) + 0.55f) * f3;
                    path.moveTo(f2, f5);
                    float f7 = f5 + (nextInt * 0.42f);
                    path.lineTo(f2 + f6, f7);
                    path.lineTo(f2 - f6, f7);
                    path.close();
                }
                this.c.drawPath(path, this.p);
                f2 += this.random.nextInt(26) + 34;
            }
            this.c.drawRect(0.0f, f - 14.0f, 600.0f, 900.0f, this.p);
        }
        title(this.bold, this.dark, 50.0f, 60.0f, 500, 330, 68.0f, Layout.Alignment.ALIGN_CENTER, 0);
        author(this.plain, this.light, 50.0f, 830.0f, 500, Layout.Alignment.ALIGN_CENTER);
    }

    private void city() {
        sky(this.dark, mix(this.middle, this.accent, 0.45f));
        this.p.setColor(mix(this.light, this.accent, 0.3f));
        this.c.drawCircle(this.random.nextInt(340) + 130, 540.0f, 70.0f, this.p);
        for (int i = 0; i < 3; i++) {
            int mix = mix(mix(this.middle, this.accent, 0.15f), mix(this.dark, -16777216, 0.3f), (i * 0.37f) + 0.25f);
            float f = -this.random.nextInt(50);
            while (f < 600.0f) {
                float nextInt = this.random.nextInt(60) + 52;
                float nextInt2 = (i * 75) + 540 + this.random.nextInt(130);
                this.p.setColor(mix);
                float f2 = f + nextInt;
                this.c.drawRect(f, nextInt2, f2 + 1.0f, 900.0f, this.p);
                if (this.random.nextInt(3) == 0) {
                    float f3 = (nextInt / 2.0f) + f;
                    this.c.drawRect(f3 - 2.0f, nextInt2 - 40.0f, f3 + 2.0f, nextInt2, this.p);
                }
                if (i > 0) {
                    for (float f4 = nextInt2 + 14.0f; f4 < 815.0f; f4 += 24.0f) {
                        for (float f5 = 10.0f + f; f5 < f2 - 14.0f; f5 += 19.0f) {
                            if (this.random.nextInt(3) == 0) {
                                this.p.setColor(fade(this.accent, this.random.nextInt(130) + 120));
                                this.c.drawRect(f5, f4, f5 + 8.0f, f4 + 12.0f, this.p);
                            }
                        }
                    }
                }
                f = f2;
            }
        }
        this.p.setColor(mix(this.dark, -16777216, 0.4f));
        this.c.drawRect(0.0f, 815.0f, 600.0f, 900.0f, this.p);
        title(this.bold, this.light, 50.0f, 60.0f, 500, 350, 70.0f, Layout.Alignment.ALIGN_NORMAL, -1);
        author(this.plain, this.light, 50.0f, 832.0f, 500, Layout.Alignment.ALIGN_NORMAL);
    }

    private void bubbles() {
        boolean nextBoolean = this.random.nextBoolean();
        this.c.drawColor(nextBoolean ? this.dark : this.light);
        int i = this.middle;
        int i2 = this.accent;
        int[] iArr = {i, i2, nextBoolean ? this.light : this.dark, mix(i, i2, 0.5f)};
        for (int i3 = 0; i3 < 22; i3++) {
            this.p.setColor(fade(iArr[this.random.nextInt(4)], this.random.nextInt(130) + 70));
            this.c.drawCircle(this.random.nextInt(W), this.random.nextInt(320) + 520, this.random.nextInt(110) + 24, this.p);
        }
        this.p.setColor(nextBoolean ? this.dark : this.light);
        this.c.drawRect(0.0f, 0.0f, 600.0f, 395.0f, this.p);
        title(this.bold, nextBoolean ? this.light : this.dark, 50.0f, 55.0f, 500, 320, 72.0f, Layout.Alignment.ALIGN_CENTER, 0);
        plate(this.plain, 805.0f, nextBoolean ? this.dark : this.light, nextBoolean ? this.light : this.dark);
    }

    private void stripes() {
        this.c.drawColor(this.middle);
        int i = this.dark;
        int mix = mix(this.middle, this.light, 0.3f);
        int i2 = this.accent;
        int i3 = this.middle;
        int[] iArr = {i, mix, i2, i3, mix(this.dark, i3, 0.5f)};
        this.c.save();
        this.c.rotate(this.random.nextBoolean() ? 35.0f : -35.0f, 300.0f, 450.0f);
        float f = -500.0f;
        while (f < 1100.0f) {
            float nextInt = this.random.nextInt(70) + 14;
            this.p.setColor(iArr[this.random.nextInt(5)]);
            float f2 = nextInt + f;
            this.c.drawRect(f, -500.0f, f2 + 1.0f, 1500.0f, this.p);
            f = f2;
        }
        this.c.restore();
        this.p.setColor(this.light);
        this.c.drawRect(60.0f, 210.0f, 540.0f, 690.0f, this.p);
        this.p.setColor(this.dark);
        this.c.drawRect(60.0f, 210.0f, 540.0f, 222.0f, this.p);
        this.c.drawRect(60.0f, 678.0f, 540.0f, 690.0f, this.p);
        title(this.bold, this.dark, 90.0f, 240.0f, 420, 340, 66.0f, Layout.Alignment.ALIGN_CENTER, 0);
        rule(this.accent, 300.0f, 598.0f, 50.0f);
        author(this.plain, this.dark, 90.0f, 615.0f, 420, Layout.Alignment.ALIGN_CENTER);
    }

    private void dots() {
        boolean nextBoolean = this.random.nextBoolean();
        int i = nextBoolean ? this.dark : this.light;
        this.c.drawColor(i);
        float nextInt = this.random.nextInt(W);
        float nextInt2 = this.random.nextInt(260) + 480;
        for (int i2 = 0; i2 < 19; i2++) {
            for (int i3 = 0; i3 < 17; i3++) {
                float cx = ((i3 * 38) + ((i2 % 2) * 19)) - 4;
                float cy = (i2 * 24) + 400;
                float hypot = (float) Math.hypot(cx - nextInt, cy - nextInt2);
                this.p.setColor(mix(this.accent, this.middle, Math.min(1.0f, hypot / 330.0f)));
                this.c.drawCircle(cx, cy, Math.max(2.5f, 17.0f - (hypot / 27.0f)), this.p);
            }
        }
        title(this.bold, nextBoolean ? this.light : this.dark, 50.0f, 55.0f, 500, 310, 72.0f, Layout.Alignment.ALIGN_NORMAL, 0);
        plate(this.plain, 815.0f, i, nextBoolean ? this.light : this.dark);
    }

    private void leaves() {
        boolean nextBoolean = this.random.nextBoolean();
        this.c.drawColor(nextBoolean ? this.dark : this.light);
        int i = this.middle;
        int[] iArr = {i, mix(i, nextBoolean ? this.light : this.dark, 0.35f), mix(this.middle, this.accent, 0.4f)};
        for (int i2 = 0; i2 < 12; i2++) {
            boolean z = i2 % 2 == 0;
            this.c.save();
            this.c.translate((((i2 / 2) * 125) - 10) + this.random.nextInt(40), z ? -25.0f : 925.0f);
            this.c.rotate(((z ? 180 : 0) + this.random.nextInt(50)) - 25);
            branch(iArr[this.random.nextInt(3)], this.random.nextInt(60) + 150);
            this.c.restore();
        }
        title(this.bold, nextBoolean ? this.light : this.dark, 65.0f, 245.0f, 470, 330, 72.0f, Layout.Alignment.ALIGN_CENTER, 0);
        rule(this.accent, 300.0f, 598.0f, 45.0f);
        author(this.plain, nextBoolean ? this.light : this.dark, 65.0f, 615.0f, 470, Layout.Alignment.ALIGN_CENTER);
    }

    private void branch(int i, float f) {
        this.p.setColor(i);
        float f2 = -f;
        this.c.drawRect(-2.0f, f2, 2.0f, 0.0f, this.p);
        for (int i2 = 0; i2 < 6; i2++) {
            for (int i3 = -1; i3 < 2; i3 += 2) {
                float f3 = ((i2 * 0.15f) + 0.25f) * f2;
                float f4 = 62 - (i2 * 6);
                Path path = new Path();
                path.moveTo(0.0f, f3);
                float f5 = i3 * f4;
                path.quadTo(0.3f * f5, f3 - (f4 * 0.75f), f5, f3 - (0.6f * f4));
                path.quadTo(f5 * 0.75f, (f4 * 0.05f) + f3, 0.0f, f3);
                this.c.drawPath(path, this.p);
            }
        }
    }

    private void facets() {
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 8, 7);
        float[][] fArr2 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 8, 7);
        int i = 0;
        while (i < 8) {
            int i2 = 0;
            while (i2 < 7) {
                fArr[i][i2] = ((i2 * 116) - 50) + ((i2 == 0 || i2 == 6) ? 0 : this.random.nextInt(70) - 35);
                fArr2[i][i2] = ((i * 134) - 20) + ((i == 0 || i == 7) ? 0 : this.random.nextInt(80) - 40);
                i2++;
            }
            i++;
        }
        for (int i3 = 0; i3 < 7; i3++) {
            for (int i4 = 0; i4 < 6; i4++) {
                for (int i5 = 0; i5 < 2; i5++) {
                    float f = i3 / 6.0f;
                    this.p.setColor(mix(mix(mix(this.middle, this.accent, (1.0f - f) * 0.45f), this.dark, f * 0.8f), this.random.nextBoolean() ? this.light : this.dark, this.random.nextFloat() * 0.22f));
                    Path path = new Path();
                    int i6 = i4 + 1;
                    path.moveTo(fArr[i3][i6], fArr2[i3][i6]);
                    int i7 = i3 + 1;
                    path.lineTo(fArr[i7][i4], fArr2[i7][i4]);
                    if (i5 == 0) {
                        path.lineTo(fArr[i3][i4], fArr2[i3][i4]);
                    } else {
                        path.lineTo(fArr[i7][i6], fArr2[i7][i6]);
                    }
                    path.close();
                    this.c.drawPath(path, this.p);
                }
            }
        }
        this.p.setColor(fade(this.dark, 190));
        this.c.drawRect(0.0f, 300.0f, 600.0f, 700.0f, this.p);
        this.p.setColor(this.accent);
        this.c.drawRect(0.0f, 300.0f, 600.0f, 306.0f, this.p);
        this.c.drawRect(0.0f, 694.0f, 600.0f, 700.0f, this.p);
        title(this.bold, this.light, 45.0f, 325.0f, 510, 290, 72.0f, Layout.Alignment.ALIGN_CENTER, 0);
        author(this.plain, this.light, 45.0f, 635.0f, 510, Layout.Alignment.ALIGN_CENTER);
    }

    private void plate(String str, float f, int i, int i2) {
        this.p.setColor(i);
        this.c.drawRect(0.0f, f - 14.0f, 600.0f, 900.0f, this.p);
        author(str, i2, 50.0f, f + 6.0f, 500, Layout.Alignment.ALIGN_CENTER);
    }

    private void sky(int i, int i2) {
        this.p.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 675.0f, i, i2, Shader.TileMode.CLAMP));
        this.c.drawRect(0.0f, 0.0f, 600.0f, 900.0f, this.p);
        this.p.setShader(null);
    }

    private void rule(int i, float f, float f2, float f3) {
        this.p.setColor(i);
        this.c.drawRect(f - f3, f2 - 1.5f, f + f3, f2 + 1.5f, this.p);
    }

    private String first() {
        for (int i = 0; i < this.title.length(); i++) {
            if (Character.isLetterOrDigit(this.title.charAt(i))) {
                return this.title.substring(i, i + 1).toUpperCase();
            }
        }
        return "•";
    }

    private void word(String str, String str2, int i, float f, float f2, float f3) {
        TextPaint paint = paint(str, i, f3);
        Rect rect = new Rect();
        paint.getTextBounds(str2, 0, str2.length(), rect);
        this.c.drawText(str2, f - rect.exactCenterX(), f2 - rect.exactCenterY(), paint);
    }

    private void title(String str, int i, float f, float f2, int i2, int i3, float f3, Layout.Alignment alignment, int i4) {
        StaticLayout staticLayout;
        float f4;
        TextPaint paint = paint(str, i, f3);
        float f5 = f3;
        while (true) {
            float f6 = 0.0f;
            for (String str2 : this.title.split("\\s+")) {
                f6 = Math.max(f6, paint.measureText(str2));
            }
            staticLayout = new StaticLayout(this.title, paint, i2, alignment, 1.0f, 0.0f, false);
            f4 = i2;
            if ((f6 > f4 || staticLayout.getHeight() > i3) && f5 > 22.0f) {
                f5 -= 2.0f;
                paint.setTextSize(f5);
            }
        }
        this.c.save();
        this.c.clipRect(f, f2, f4 + f, i3 + f2);
        this.c.translate(f, f2 + (i4 == 0 ? Math.max(0.0f, (i3 - staticLayout.getHeight()) / 2.0f) : 0.0f));
        staticLayout.draw(this.c);
        this.c.restore();
    }

    private void author(String str, int i, float f, float f2, int i2, Layout.Alignment alignment) {
        float f3;
        TextPaint paint = paint(str, i, 32.0f);
        while (true) {
            f3 = i2;
            if (paint.measureText(this.author) <= f3 || paint.getTextSize() <= 22.0f) {
                break;
            } else {
                paint.setTextSize(paint.getTextSize() - 1.0f);
            }
        }
        CharSequence ellipsize = TextUtils.ellipsize(this.author, paint, f3, TextUtils.TruncateAt.END);
        this.c.save();
        this.c.translate(f, f2);
        new StaticLayout(ellipsize, paint, i2, alignment, 1.0f, 0.0f, false).draw(this.c);
        this.c.restore();
    }

    private TextPaint paint(String str, int i, float f) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(Typeface.createFromAsset(this.context.getAssets(), "fonts/" + str + ".ttf"));
        textPaint.setColor(i);
        textPaint.setTextSize(f);
        return textPaint;
    }

    private static int turned(int i, float f) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        fArr[0] = ((fArr[0] + f) + 360.0f) % 360.0f;
        return Color.HSVToColor(fArr);
    }

    private static int mix(int i, int i2, float f) {
        return Color.rgb(Math.round(Color.red(i) + ((Color.red(i2) - Color.red(i)) * f)), Math.round(Color.green(i) + ((Color.green(i2) - Color.green(i)) * f)), Math.round(Color.blue(i) + ((Color.blue(i2) - Color.blue(i)) * f)));
    }
}
