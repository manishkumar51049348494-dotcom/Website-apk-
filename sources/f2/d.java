package F2;

import android.graphics.Path;
import android.util.Log;
import u8.AbstractC5381m0;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char f5282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f5283b;

    public d(char c10, float[] fArr) {
        this.f5282a = c10;
        this.f5283b = fArr;
    }

    public static void a(Path path, float f3, float f8, float f10, float f11, float f12, float f13, float f14, boolean z10, boolean z11) {
        double d2;
        double d4;
        double radians = Math.toRadians(f14);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double d7 = f3;
        double d10 = f8;
        double d11 = f12;
        double d12 = ((d10 * dSin) + (d7 * dCos)) / d11;
        double d13 = f13;
        double d14 = ((d10 * dCos) + (((double) (-f3)) * dSin)) / d13;
        double d15 = f11;
        double d16 = ((d15 * dSin) + (((double) f10) * dCos)) / d11;
        double d17 = ((d15 * dCos) + (((double) (-f10)) * dSin)) / d13;
        double d18 = d12 - d16;
        double d19 = d14 - d17;
        double d20 = (d12 + d16) / 2.0d;
        double d21 = (d14 + d17) / 2.0d;
        double d22 = (d19 * d19) + (d18 * d18);
        if (d22 == 0.0d) {
            Log.w("PathParser", " Points are coincident");
            return;
        }
        double d23 = (1.0d / d22) - 0.25d;
        if (d23 < 0.0d) {
            Log.w("PathParser", "Points are too far apart " + d22);
            float fSqrt = (float) (Math.sqrt(d22) / 1.99999d);
            a(path, f3, f8, f10, f11, f12 * fSqrt, fSqrt * f13, f14, z10, z11);
            return;
        }
        double dSqrt = Math.sqrt(d23);
        double d24 = dSqrt * d18;
        double d25 = dSqrt * d19;
        if (z10 == z11) {
            d2 = d20 - d25;
            d4 = d21 + d24;
        } else {
            d2 = d20 + d25;
            d4 = d21 - d24;
        }
        double dAtan2 = Math.atan2(d14 - d4, d12 - d2);
        double dAtan22 = Math.atan2(d17 - d4, d16 - d2) - dAtan2;
        if (z11 != (dAtan22 >= 0.0d)) {
            dAtan22 = dAtan22 > 0.0d ? dAtan22 - 6.283185307179586d : dAtan22 + 6.283185307179586d;
        }
        double d26 = d2 * d11;
        double d27 = d4 * d13;
        double d28 = (d26 * dCos) - (d27 * dSin);
        double d29 = (d27 * dCos) + (d26 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan22 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(radians);
        double dSin2 = Math.sin(radians);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d30 = -d11;
        double d31 = d30 * dCos2;
        double d32 = d13 * dSin2;
        double d33 = (d31 * dSin3) - (d32 * dCos3);
        double d34 = d30 * dSin2;
        double d35 = d13 * dCos2;
        double d36 = dAtan22 / ((double) iCeil);
        double d37 = (dCos3 * d35) + (dSin3 * d34);
        double d38 = d7;
        double d39 = d10;
        int i5 = 0;
        double d40 = dAtan2;
        while (i5 < iCeil) {
            double d41 = d40 + d36;
            double dSin4 = Math.sin(d41);
            double dCos4 = Math.cos(d41);
            int i10 = iCeil;
            double d42 = (((d11 * dCos2) * dCos4) + d28) - (d32 * dSin4);
            double d43 = (d35 * dSin4) + (d11 * dSin2 * dCos4) + d29;
            double d44 = (d31 * dSin4) - (d32 * dCos4);
            double d45 = (dCos4 * d35) + (dSin4 * d34);
            double d46 = d41 - d40;
            double dTan = Math.tan(d46 / 2.0d);
            double dSqrt2 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d46)) / 3.0d;
            path.rLineTo(0.0f, 0.0f);
            path.cubicTo((float) ((d33 * dSqrt2) + d38), (float) ((d37 * dSqrt2) + d39), (float) (d42 - (dSqrt2 * d44)), (float) (d43 - (dSqrt2 * d45)), (float) d42, (float) d43);
            i5++;
            d39 = d43;
            dCos2 = dCos2;
            d34 = d34;
            d40 = d41;
            d37 = d45;
            d38 = d42;
            iCeil = i10;
            d33 = d44;
            d36 = d36;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(d[] dVarArr, Path path) {
        int i5;
        float[] fArr;
        int i10;
        d dVar;
        int i11;
        char c10;
        float f3;
        float f8;
        d dVar2;
        boolean z10;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        d[] dVarArr2 = dVarArr;
        Path path2 = path;
        float[] fArr2 = new float[6];
        int length = dVarArr2.length;
        int i12 = 0;
        int i13 = 0;
        char c11 = 'm';
        while (i13 < length) {
            d dVar3 = dVarArr2[i13];
            char c12 = dVar3.f5282a;
            float[] fArr3 = dVar3.f5283b;
            float f18 = fArr2[i12];
            float f19 = fArr2[1];
            float f20 = fArr2[2];
            float f21 = fArr2[3];
            float f22 = fArr2[4];
            int i14 = i12;
            float f23 = fArr2[5];
            switch (c12) {
                case 'A':
                case 'a':
                    i5 = 7;
                    break;
                case 'C':
                case 'c':
                    i5 = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i5 = 1;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i5 = 4;
                    break;
                case 'Z':
                case 'z':
                    path2.close();
                    path2.moveTo(f22, f23);
                    f18 = f22;
                    f20 = f18;
                    f19 = f23;
                    f21 = f19;
                default:
                    i5 = 2;
                    break;
            }
            float f24 = f22;
            float f25 = f23;
            float f26 = f18;
            float f27 = f19;
            int i15 = i14;
            while (i15 < fArr3.length) {
                if (c12 == 'A') {
                    fArr = fArr3;
                    i10 = i15;
                    dVar = dVar3;
                    float f28 = f26;
                    float f29 = f27;
                    i11 = i13;
                    c10 = c12;
                    int i16 = i10 + 5;
                    int i17 = i10 + 6;
                    a(path, f28, f29, fArr[i16], fArr[i17], fArr[i10], fArr[i10 + 1], fArr[i10 + 2], fArr[i10 + 3] != 0.0f ? 1 : i14, fArr[i10 + 4] != 0.0f ? 1 : i14);
                    f20 = fArr[i16];
                    f3 = fArr[i17];
                    f21 = f3;
                    f8 = f20;
                } else if (c12 == 'C') {
                    fArr = fArr3;
                    i10 = i15;
                    i11 = i13;
                    dVar = dVar3;
                    c10 = c12;
                    int i18 = i10 + 2;
                    int i19 = i10 + 3;
                    int i20 = i10 + 4;
                    int i21 = i10 + 5;
                    path2.cubicTo(fArr[i10], fArr[i10 + 1], fArr[i18], fArr[i19], fArr[i20], fArr[i21]);
                    float f30 = fArr[i20];
                    float f31 = fArr[i21];
                    f20 = fArr[i18];
                    f21 = fArr[i19];
                    f3 = f31;
                    f8 = f30;
                } else if (c12 == 'H') {
                    fArr = fArr3;
                    i10 = i15;
                    dVar = dVar3;
                    c10 = c12;
                    f3 = f27;
                    i11 = i13;
                    path2.lineTo(fArr[i10], f3);
                    f8 = fArr[i10];
                } else if (c12 == 'Q') {
                    fArr = fArr3;
                    i10 = i15;
                    i11 = i13;
                    dVar = dVar3;
                    c10 = c12;
                    int i22 = i10 + 1;
                    int i23 = i10 + 2;
                    int i24 = i10 + 3;
                    path2.quadTo(fArr[i10], fArr[i22], fArr[i23], fArr[i24]);
                    float f32 = fArr[i10];
                    float f33 = fArr[i22];
                    float f34 = fArr[i23];
                    float f35 = fArr[i24];
                    f20 = f32;
                    f21 = f33;
                    f8 = f34;
                    f3 = f35;
                } else if (c12 == 'V') {
                    fArr = fArr3;
                    i10 = i15;
                    i11 = i13;
                    dVar = dVar3;
                    f8 = f26;
                    c10 = c12;
                    path2.lineTo(f8, fArr[i10]);
                    f3 = fArr[i10];
                } else if (c12 != 'a') {
                    if (c12 == 'c') {
                        fArr = fArr3;
                        i10 = i15;
                        int i25 = i10 + 2;
                        int i26 = i10 + 3;
                        int i27 = i10 + 4;
                        int i28 = i10 + 5;
                        path2.rCubicTo(fArr[i10], fArr[i10 + 1], fArr[i25], fArr[i26], fArr[i27], fArr[i28]);
                        float f36 = fArr[i25] + f26;
                        float f37 = fArr[i26] + f27;
                        f26 += fArr[i27];
                        f27 += fArr[i28];
                        f20 = f36;
                        f21 = f37;
                    } else if (c12 != 'h') {
                        if (c12 != 'q') {
                            if (c12 != 'v') {
                                if (c12 == 'L') {
                                    fArr = fArr3;
                                    i10 = i15;
                                    int i29 = i10 + 1;
                                    path2.lineTo(fArr[i10], fArr[i29]);
                                    f8 = fArr[i10];
                                    f3 = fArr[i29];
                                } else if (c12 == 'M') {
                                    fArr = fArr3;
                                    i10 = i15;
                                    f8 = fArr[i10];
                                    f3 = fArr[i10 + 1];
                                    if (i10 > 0) {
                                        path2.lineTo(f8, f3);
                                    } else {
                                        path2.moveTo(f8, f3);
                                        f24 = f8;
                                        f25 = f3;
                                    }
                                } else if (c12 != 'S') {
                                    if (c12 == 'T') {
                                        fArr = fArr3;
                                        i10 = i15;
                                        if (c11 == 'q' || c11 == 't' || c11 == 'Q' || c11 == 'T') {
                                            f26 = (f26 * 2.0f) - f20;
                                            f27 = (f27 * 2.0f) - f21;
                                        }
                                        int i30 = i10 + 1;
                                        path2.quadTo(f26, f27, fArr[i10], fArr[i30]);
                                        f8 = fArr[i10];
                                        f3 = fArr[i30];
                                        dVar = dVar3;
                                        f20 = f26;
                                        f21 = f27;
                                    } else if (c12 == 'l') {
                                        fArr = fArr3;
                                        i10 = i15;
                                        int i31 = i10 + 1;
                                        path2.rLineTo(fArr[i10], fArr[i31]);
                                        f26 += fArr[i10];
                                        f13 = fArr[i31];
                                    } else if (c12 == 'm') {
                                        fArr = fArr3;
                                        i10 = i15;
                                        float f38 = fArr[i10];
                                        f26 += f38;
                                        float f39 = fArr[i10 + 1];
                                        f27 += f39;
                                        if (i10 > 0) {
                                            path2.rLineTo(f38, f39);
                                        } else {
                                            path2.rMoveTo(f38, f39);
                                            dVar = dVar3;
                                            f8 = f26;
                                            f24 = f8;
                                            f3 = f27;
                                            f25 = f3;
                                        }
                                    } else if (c12 != 's') {
                                        if (c12 != 't') {
                                            fArr = fArr3;
                                            i10 = i15;
                                            dVar = dVar3;
                                            f8 = f26;
                                        } else {
                                            if (c11 == 'q' || c11 == 't' || c11 == 'Q' || c11 == 'T') {
                                                f16 = f26 - f20;
                                                f17 = f27 - f21;
                                            } else {
                                                f17 = 0.0f;
                                                f16 = 0.0f;
                                            }
                                            int i32 = i15 + 1;
                                            path2.rQuadTo(f16, f17, fArr3[i15], fArr3[i32]);
                                            float f40 = f16 + f26;
                                            float f41 = f17 + f27;
                                            float f42 = f26 + fArr3[i15];
                                            f27 += fArr3[i32];
                                            f21 = f41;
                                            fArr = fArr3;
                                            i10 = i15;
                                            dVar = dVar3;
                                            f8 = f42;
                                            f20 = f40;
                                        }
                                        f3 = f27;
                                    } else {
                                        if (c11 == 'c' || c11 == 's' || c11 == 'C' || c11 == 'S') {
                                            f14 = f27 - f21;
                                            f15 = f26 - f20;
                                        } else {
                                            f15 = 0.0f;
                                            f14 = 0.0f;
                                        }
                                        int i33 = i15;
                                        int i34 = i33 + 1;
                                        int i35 = i33 + 2;
                                        int i36 = i33 + 3;
                                        fArr = fArr3;
                                        i10 = i33;
                                        path2.rCubicTo(f15, f14, fArr3[i33], fArr3[i34], fArr3[i35], fArr3[i36]);
                                        f10 = fArr[i10] + f26;
                                        f11 = fArr[i34] + f27;
                                        f26 += fArr[i35];
                                        f12 = fArr[i36];
                                    }
                                    i11 = i13;
                                    c10 = c12;
                                } else {
                                    fArr = fArr3;
                                    i10 = i15;
                                    if (c11 == 'c' || c11 == 's' || c11 == 'C' || c11 == 'S') {
                                        f26 = (f26 * 2.0f) - f20;
                                        f27 = (f27 * 2.0f) - f21;
                                    }
                                    float f43 = f26;
                                    float f44 = f27;
                                    int i37 = i10 + 1;
                                    int i38 = i10 + 2;
                                    int i39 = i10 + 3;
                                    path2.cubicTo(f43, f44, fArr[i10], fArr[i37], fArr[i38], fArr[i39]);
                                    f20 = fArr[i10];
                                    f21 = fArr[i37];
                                    f8 = fArr[i38];
                                    f3 = fArr[i39];
                                }
                                i11 = i13;
                                dVar = dVar3;
                                c10 = c12;
                            } else {
                                fArr = fArr3;
                                i10 = i15;
                                path2.rLineTo(0.0f, fArr[i10]);
                                f13 = fArr[i10];
                            }
                            f27 += f13;
                        } else {
                            fArr = fArr3;
                            i10 = i15;
                            int i40 = i10 + 1;
                            int i41 = i10 + 2;
                            int i42 = i10 + 3;
                            path2.rQuadTo(fArr[i10], fArr[i40], fArr[i41], fArr[i42]);
                            f10 = fArr[i10] + f26;
                            f11 = fArr[i40] + f27;
                            f26 += fArr[i41];
                            f12 = fArr[i42];
                        }
                        f27 += f12;
                        f20 = f10;
                        f21 = f11;
                    } else {
                        fArr = fArr3;
                        i10 = i15;
                        path2.rLineTo(fArr[i10], 0.0f);
                        f26 += fArr[i10];
                    }
                    dVar = dVar3;
                    f8 = f26;
                    f3 = f27;
                    i11 = i13;
                    c10 = c12;
                } else {
                    fArr = fArr3;
                    i10 = i15;
                    int i43 = i10 + 5;
                    float f45 = fArr[i43] + f26;
                    int i44 = i10 + 6;
                    float f46 = fArr[i44] + f27;
                    float f47 = fArr[i10];
                    float f48 = fArr[i10 + 1];
                    float f49 = fArr[i10 + 2];
                    if (fArr[i10 + 3] != 0.0f) {
                        dVar2 = dVar3;
                        z10 = 1;
                    } else {
                        dVar2 = dVar3;
                        z10 = i14;
                    }
                    dVar = dVar2;
                    float f50 = f26;
                    c10 = c12;
                    float f51 = f27;
                    i11 = i13;
                    a(path, f50, f51, f45, f46, f47, f48, f49, z10, fArr[i10 + 4] != 0.0f ? 1 : i14);
                    f8 = f50 + fArr[i43];
                    f3 = f51 + fArr[i44];
                    f20 = f8;
                    f21 = f3;
                }
                i15 = i10 + i5;
                path2 = path;
                dVar3 = dVar;
                c12 = c10;
                i13 = i11;
                f26 = f8;
                f27 = f3;
                c11 = c12;
                fArr3 = fArr;
            }
            fArr2[i14] = f26;
            fArr2[1] = f27;
            fArr2[2] = f20;
            fArr2[3] = f21;
            fArr2[4] = f24;
            fArr2[5] = f25;
            c11 = dVar3.f5282a;
            i13++;
            dVarArr2 = dVarArr;
            path2 = path;
            i12 = i14;
        }
    }

    public d(d dVar) {
        this.f5282a = dVar.f5282a;
        float[] fArr = dVar.f5283b;
        this.f5283b = AbstractC5381m0.a(fArr, fArr.length);
    }
}
