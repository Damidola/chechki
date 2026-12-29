package ebx;

import java.lang.reflect.Array;

final class Keen {
    private static final float[] SOFT = kernel(0.8f);
    private static final float[] NEAR = kernel(2.0f);
    private static final float[] WIDE = kernel(3.0f);
    private static final float[] TONE = kernel(4.0f);
    private static final float[] EVEN = kernel(1.6f);
    private static final float[] FINE = kernel(0.5f);

    private static int in(int i, int i2) {
        if (i < 0) {
            return 0;
        }
        return i >= i2 ? i2 - 1 : i;
    }

    private static float keys(float f) {
        if (f < 1.0f) {
            return (((1.25f * f) - 2.25f) * f * f) + 1.0f;
        }
        if (f < 2.0f) {
            return ((((((-0.75f) * f) + 3.75f) * f) - 6.0f) * f) + 3.0f;
        }
        return 0.0f;
    }

    private static float part(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    private Keen() {
    }

    private static float[] kernel(float f) {
        int max = Math.max(1, (int) Math.ceil(3.0f * f));
        float[] fArr = new float[max + 1];
        float f2 = 0.0f;
        for (int i = 0; i <= max; i++) {
            float exp = (float) Math.exp(((-i) * i) / ((f * 2.0f) * f));
            fArr[i] = exp;
            if (i != 0) {
                exp *= 2.0f;
            }
            f2 += exp;
        }
        for (int i2 = 0; i2 <= max; i2++) {
            fArr[i2] = fArr[i2] / f2;
        }
        return fArr;
    }

    private static float[] blur(float[] fArr, int i, int i2, float[] fArr2) {
        float[] fArr3 = new float[fArr.length];
        float[] fArr4 = new float[fArr.length];
        for (int i3 = 0; i3 < i2; i3++) {
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = i3 * i;
                int i6 = i5 + i4;
                float f = fArr[i6] * fArr2[0];
                for (int i7 = 1; i7 < fArr2.length; i7++) {
                    f += fArr2[i7] * (fArr[in(i4 - i7, i) + i5] + fArr[in(i4 + i7, i) + i5]);
                }
                fArr3[i6] = f;
            }
        }
        for (int i8 = 0; i8 < i2; i8++) {
            for (int i9 = 0; i9 < i; i9++) {
                int i10 = (i8 * i) + i9;
                float f2 = fArr3[i10] * fArr2[0];
                for (int i11 = 1; i11 < fArr2.length; i11++) {
                    f2 += fArr2[i11] * (fArr3[(in(i8 - i11, i2) * i) + i9] + fArr3[(in(i8 + i11, i2) * i) + i9]);
                }
                fArr4[i10] = f2;
            }
        }
        return fArr4;
    }

    private static float[] apart(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float[] fArr3 = new float[length];
        for (int i = 0; i < length; i++) {
            fArr3[i] = Math.abs(fArr[i] - fArr2[i]);
        }
        return fArr3;
    }

    static float[] small(int[] iArr, int i, int i2) {
        int length = iArr.length;
        float[] fArr = new float[length];
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            fArr[i3] = (((i4 >> 16) & 255) * 0.299f) + (((i4 >> 8) & 255) * 0.587f) + ((i4 & 255) * 0.114f);
        }
        float[] apart = apart(fArr, blur(fArr, i, i2, SOFT));
        float[] fArr2 = NEAR;
        float[] blur = blur(apart, i, i2, fArr2);
        float[] blur2 = blur(apart(fArr, blur(fArr, i, i2, WIDE)), i, i2, fArr2);
        for (int i5 = 0; i5 < blur.length; i5++) {
            blur[i5] = part(((blur[i5] / (blur2[i5] + 2.0f)) - 0.37f) / 0.1f) * part((blur[i5] - 2.5f) / 3.0f);
        }
        float[] blur3 = blur(blur, i, i2, EVEN);
        for (int i6 = 0; i6 < blur3.length; i6++) {
            blur3[i6] = part(blur3[i6] * 1.3f);
        }
        return blur3;
    }

    static void mix(int[] iArr, int i, int i2, int[] iArr2, int i3) {
        float[][] fArr;
        int i4;
        int[] iArr3 = iArr;
        int i5 = i2;
        int i6 = i3;
        float[] small = small(iArr, i, i2);
        float[][] fArr2 = new float[3][];
        float[][] fArr3 = new float[3][];
        int i7 = i * i6;
        int i8 = 0;
        for (int i9 = 3; i8 < i9; i9 = 3) {
            int i10 = 16 - (i8 * 8);
            int length = iArr3.length;
            float[] fArr4 = new float[length];
            float[] fArr5 = new float[iArr3.length];
            for (int i11 = 0; i11 < length; i11++) {
                fArr4[i11] = (iArr3[i11] >> i10) & 255;
            }
            int i12 = 0;
            for (int i13 = 0; i13 < i5; i13++) {
                int i14 = 0;
                while (i14 < i) {
                    int i15 = 0;
                    int i16 = 0;
                    while (i16 < i6) {
                        float[] fArr6 = small;
                        int i17 = 0;
                        while (i17 < i6) {
                            i15 += (iArr2[((((i13 * i6) + i16) * i7) + (i14 * i6)) + i17] >> i10) & 255;
                            i17++;
                            i10 = i10;
                            i7 = i7;
                        }
                        i16++;
                        small = fArr6;
                    }
                    fArr5[i12] = fArr4[i12] - (i15 / (i6 * i6));
                    i14++;
                    i12++;
                    small = small;
                    i7 = i7;
                }
            }
            float[] fArr7 = small;
            int i18 = i7;
            fArr3[i8] = blur(fArr5, i, i5, TONE);
            float[] blur = blur(fArr4, i, i5, FINE);
            for (int i19 = 0; i19 < blur.length; i19++) {
                float f = fArr4[i19];
                blur[i19] = f + ((f - blur[i19]) * 0.8f);
            }
            fArr2[i8] = blur;
            i8++;
            iArr3 = iArr;
            small = fArr7;
            i7 = i18;
        }
        float[] fArr8 = small;
        int i20 = i7;
        int i21 = 2;
        int i22 = 4;
        float[][] fArr9 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, i6, 4);
        float[][] fArr10 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, i6, 2);
        int[] iArr4 = new int[i6];
        int i23 = 0;
        while (i23 < i6) {
            float f2 = ((i23 + 0.5f) / i6) - 0.5f;
            iArr4[i23] = f2 < 0.0f ? -1 : 0;
            if (f2 < 0.0f) {
                f2 += 1.0f;
            }
            int i24 = 0;
            while (i24 < i22) {
                fArr9[i23][i24] = keys(Math.abs((f2 + 1.0f) - i24));
                i24++;
                i22 = 4;
            }
            float[] fArr11 = fArr10[i23];
            fArr11[0] = 1.0f - f2;
            fArr11[1] = f2;
            i23++;
            i21 = 2;
            i22 = 4;
        }
        int[] iArr5 = new int[i21];
        iArr5[1] = i;
        iArr5[0] = 3;
        float[][] fArr12 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, iArr5);
        int[] iArr6 = new int[i21];
        iArr6[1] = i;
        iArr6[0] = 3;
        float[][] fArr13 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, iArr6);
        float[] fArr14 = new float[i];
        int i25 = 0;
        while (i25 < i5 * i6) {
            int i26 = i25 % i6;
            int i27 = (i25 / i6) + iArr4[i26];
            int i28 = 0;
            while (i28 < i) {
                int in = (in(i27, i5) * i) + i28;
                int in2 = (in(i27 + 1, i5) * i) + i28;
                int i29 = i25;
                int in3 = (in(i27 - 1, i5) * i) + i28;
                int[] iArr7 = iArr4;
                int in4 = (in(i27 + 2, i5) * i) + i28;
                float f3 = fArr8[in];
                float[] fArr15 = fArr10[i26];
                fArr14[i28] = (f3 * fArr15[0]) + (fArr8[in2] * fArr15[1]);
                int i30 = i27;
                for (int i31 = 0; i31 < 3; i31++) {
                    float[] fArr16 = fArr13[i31];
                    float[] fArr17 = fArr3[i31];
                    float f4 = fArr17[in];
                    float[] fArr18 = fArr10[i26];
                    fArr16[i28] = (f4 * fArr18[0]) + (fArr17[in2] * fArr18[1]);
                    float[] fArr19 = fArr12[i31];
                    float[] fArr20 = fArr2[i31];
                    float f5 = fArr20[in3];
                    float[] fArr21 = fArr9[i26];
                    fArr19[i28] = (f5 * fArr21[0]) + (fArr20[in] * fArr21[1]) + (fArr20[in2] * fArr21[2]) + (fArr20[in4] * fArr21[3]);
                }
                i28++;
                i5 = i2;
                i25 = i29;
                i27 = i30;
                iArr4 = iArr7;
            }
            int[] iArr8 = iArr4;
            int i32 = i25;
            int i33 = i20;
            int i34 = 0;
            while (i34 < i33) {
                int i35 = i34 % i6;
                int i36 = (i34 / i6) + iArr8[i35];
                int in5 = in(i36, i);
                int in6 = in(i36 + 1, i);
                int i37 = (i32 * i33) + i34;
                int i38 = iArr2[i37];
                float f6 = fArr14[in5];
                float[] fArr22 = fArr10[i35];
                float f7 = ((f6 * fArr22[0]) + (fArr14[in6] * fArr22[1])) * 0.8f;
                int i39 = i33;
                int i40 = 0;
                int i41 = 255;
                for (int i42 = 3; i40 < i42; i42 = 3) {
                    float[][] fArr23 = fArr2;
                    float[] fArr24 = fArr13[i40];
                    float f8 = fArr24[in5];
                    float[] fArr25 = fArr10[i35];
                    float f9 = ((i38 >> (16 - (i40 * 8))) & 255) + (f8 * fArr25[0]) + (fArr24[in6] * fArr25[1]);
                    if (f7 > 0.0f) {
                        float f10 = fArr12[i40][in(i36 - 1, i)];
                        float[] fArr26 = fArr9[i35];
                        float f11 = f10 * fArr26[0];
                        float[] fArr27 = fArr12[i40];
                        fArr = fArr13;
                        f9 = (f9 * (1.0f - f7)) + ((f11 + (fArr27[in5] * fArr26[1]) + (fArr27[in6] * fArr26[2]) + (fArr27[in(i36 + 2, i)] * fArr9[i35][3])) * f7);
                    } else {
                        fArr = fArr13;
                    }
                    int i43 = i41 << 8;
                    if (f9 <= 0.0f) {
                        i4 = 0;
                    } else if (f9 >= 255.0f) {
                        i4 = 255;
                    } else {
                        i4 = (int) (f9 + 0.5f);
                        i41 = i43 | i4;
                        i40++;
                        fArr13 = fArr;
                        fArr2 = fArr23;
                    }
                    i41 = i43 | i4;
                    i40++;
                    fArr13 = fArr;
                    fArr2 = fArr23;
                }
                iArr2[i37] = i41;
                i34++;
                i6 = i3;
                i33 = i39;
                fArr2 = fArr2;
            }
            i25 = i32 + 1;
            i5 = i2;
            i6 = i3;
            iArr4 = iArr8;
            i20 = i33;
            fArr2 = fArr2;
        }
    }
}
