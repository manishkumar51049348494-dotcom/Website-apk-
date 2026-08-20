package q1;

import java.util.Arrays;
import o0.C4458O0;
import p1.AbstractC4585F;

/* JADX INFO: renamed from: q1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4839q extends AbstractC4825c {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C4458O0 f39620r = new C4458O0(9);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4841s f39621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f39622e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f39623f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4840r f39624g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f39625h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f39626i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f39627j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final InterfaceC4831i f39628k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C4838p f39629l;
    public final C4835m m;
    public final InterfaceC4831i n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C4838p f39630o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C4835m f39631p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f39632q;

    public C4839q(String str, float[] fArr, C4841s c4841s, final C4840r c4840r, int i5) {
        InterfaceC4831i interfaceC4831i;
        InterfaceC4831i interfaceC4831i2;
        double d2 = c4840r.f39633a;
        boolean z10 = d2 == -3.0d;
        double d4 = c4840r.f39639g;
        double d7 = c4840r.f39638f;
        if (z10) {
            final int i10 = 4;
            interfaceC4831i = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i11 = i10;
                    C4840r c4840r2 = c4840r;
                    switch (i11) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            final int i11 = 5;
            interfaceC4831i = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i112 = i11;
                    C4840r c4840r2 = c4840r;
                    switch (i112) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        } else if (d7 == 0.0d && d4 == 0.0d) {
            final int i12 = 6;
            interfaceC4831i = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i112 = i12;
                    C4840r c4840r2 = c4840r;
                    switch (i112) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        } else {
            final int i13 = 7;
            interfaceC4831i = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i112 = i13;
                    C4840r c4840r2 = c4840r;
                    switch (i112) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        }
        if (d2 == -3.0d) {
            final int i14 = 0;
            interfaceC4831i2 = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i112 = i14;
                    C4840r c4840r2 = c4840r;
                    switch (i112) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            final int i15 = 1;
            interfaceC4831i2 = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i112 = i15;
                    C4840r c4840r2 = c4840r;
                    switch (i112) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        } else if (d7 == 0.0d && d4 == 0.0d) {
            final int i16 = 2;
            interfaceC4831i2 = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i112 = i16;
                    C4840r c4840r2 = c4840r;
                    switch (i112) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        } else {
            final int i17 = 3;
            interfaceC4831i2 = new InterfaceC4831i() { // from class: q1.o
                @Override // q1.InterfaceC4831i
                public final double b(double d10) {
                    int i112 = i17;
                    C4840r c4840r2 = c4840r;
                    switch (i112) {
                        case 0:
                            float[] fArr2 = C4826d.f39571a;
                            return C4826d.a(c4840r2, d10);
                        case 1:
                            float[] fArr3 = C4826d.f39571a;
                            return C4826d.c(c4840r2, d10);
                        case 2:
                            double d11 = c4840r2.f39634b;
                            return d10 >= c4840r2.f39637e ? Math.pow((d11 * d10) + c4840r2.f39635c, c4840r2.f39633a) : d10 * c4840r2.f39636d;
                        case 3:
                            double d12 = c4840r2.f39634b;
                            double d13 = c4840r2.f39635c;
                            double d14 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e ? Math.pow((d12 * d10) + d13, c4840r2.f39633a) + c4840r2.f39638f : (d14 * d10) + c4840r2.f39639g;
                        case 4:
                            float[] fArr4 = C4826d.f39571a;
                            return C4826d.b(c4840r2, d10);
                        case 5:
                            float[] fArr5 = C4826d.f39571a;
                            return C4826d.d(c4840r2, d10);
                        case 6:
                            double d15 = c4840r2.f39634b;
                            double d16 = c4840r2.f39635c;
                            double d17 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d17 ? (Math.pow(d10, 1.0d / c4840r2.f39633a) - d16) / d15 : d10 / d17;
                        default:
                            double d18 = c4840r2.f39634b;
                            double d19 = c4840r2.f39635c;
                            double d20 = c4840r2.f39636d;
                            return d10 >= c4840r2.f39637e * d20 ? (Math.pow(d10 - c4840r2.f39638f, 1.0d / c4840r2.f39633a) - d19) / d18 : (d10 - c4840r2.f39639g) / d20;
                    }
                }
            };
        }
        this(str, fArr, c4841s, null, interfaceC4831i, interfaceC4831i2, 0.0f, 1.0f, c4840r, i5);
    }

    @Override // q1.AbstractC4825c
    public final float a(int i5) {
        return this.f39623f;
    }

    @Override // q1.AbstractC4825c
    public final float b(int i5) {
        return this.f39622e;
    }

    @Override // q1.AbstractC4825c
    public final boolean c() {
        return this.f39632q;
    }

    @Override // q1.AbstractC4825c
    public final long d(float f3, float f8, float f10) {
        double d2 = f3;
        C4835m c4835m = this.f39631p;
        float fB = (float) c4835m.b(d2);
        float fB2 = (float) c4835m.b(f8);
        float fB3 = (float) c4835m.b(f10);
        float[] fArr = this.f39626i;
        if (fArr.length < 9) {
            return 0L;
        }
        float f11 = (fArr[6] * fB3) + (fArr[3] * fB2) + (fArr[0] * fB);
        return (((long) Float.floatToRawIntBits((fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB))) & 4294967295L) | (Float.floatToRawIntBits(f11) << 32);
    }

    @Override // q1.AbstractC4825c
    public final float e(float f3, float f8, float f10) {
        double d2 = f3;
        C4835m c4835m = this.f39631p;
        float fB = (float) c4835m.b(d2);
        float fB2 = (float) c4835m.b(f8);
        float fB3 = (float) c4835m.b(f10);
        float[] fArr = this.f39626i;
        return (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
    }

    @Override // q1.AbstractC4825c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4839q.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        C4839q c4839q = (C4839q) obj;
        C4840r c4840r = c4839q.f39624g;
        if (Float.compare(c4839q.f39622e, this.f39622e) != 0 || Float.compare(c4839q.f39623f, this.f39623f) != 0 || !kotlin.jvm.internal.m.a(this.f39621d, c4839q.f39621d) || !Arrays.equals(this.f39625h, c4839q.f39625h)) {
            return false;
        }
        C4840r c4840r2 = this.f39624g;
        if (c4840r2 != null) {
            return kotlin.jvm.internal.m.a(c4840r2, c4840r);
        }
        if (c4840r == null) {
            return true;
        }
        if (kotlin.jvm.internal.m.a(this.f39628k, c4839q.f39628k)) {
            return kotlin.jvm.internal.m.a(this.n, c4839q.n);
        }
        return false;
    }

    @Override // q1.AbstractC4825c
    public final long f(float f3, float f8, float f10, float f11, AbstractC4825c abstractC4825c) {
        float[] fArr = this.f39627j;
        float f12 = (fArr[6] * f10) + (fArr[3] * f8) + (fArr[0] * f3);
        float f13 = (fArr[7] * f10) + (fArr[4] * f8) + (fArr[1] * f3);
        float f14 = (fArr[8] * f10) + (fArr[5] * f8) + (fArr[2] * f3);
        C4835m c4835m = this.m;
        return AbstractC4585F.b((float) c4835m.b(f12), (float) c4835m.b(f13), (float) c4835m.b(f14), f11, abstractC4825c);
    }

    @Override // q1.AbstractC4825c
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f39625h) + ((this.f39621d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f3 = this.f39622e;
        int iFloatToIntBits = (iHashCode + (f3 == 0.0f ? 0 : Float.floatToIntBits(f3))) * 31;
        float f8 = this.f39623f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f8 == 0.0f ? 0 : Float.floatToIntBits(f8))) * 31;
        C4840r c4840r = this.f39624g;
        int iHashCode2 = iFloatToIntBits2 + (c4840r != null ? c4840r.hashCode() : 0);
        if (c4840r == null) {
            return this.n.hashCode() + ((this.f39628k.hashCode() + (iHashCode2 * 31)) * 31);
        }
        return iHashCode2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0263 A[EDGE_INSN: B:68:0x0263->B:69:0x0265 BREAK  A[LOOP:1: B:61:0x022b->B:67:0x025c], EDGE_INSN: B:75:0x0263->B:68:0x0263 BREAK  A[LOOP:0: B:46:0x01f4->B:52:0x0211]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C4839q(java.lang.String r33, float[] r34, q1.C4841s r35, float[] r36, q1.InterfaceC4831i r37, q1.InterfaceC4831i r38, float r39, float r40, q1.C4840r r41, int r42) {
        /*
            Method dump skipped, instruction units count: 670
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q1.C4839q.<init>(java.lang.String, float[], q1.s, float[], q1.i, q1.i, float, float, q1.r, int):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C4839q(String str, float[] fArr, C4841s c4841s, final double d2, float f3, float f8, int i5) {
        InterfaceC4831i interfaceC4831i;
        InterfaceC4831i interfaceC4831i2 = f39620r;
        if (d2 == 1.0d) {
            interfaceC4831i = interfaceC4831i2;
        } else {
            final int i10 = 0;
            interfaceC4831i = new InterfaceC4831i() { // from class: q1.n
                @Override // q1.InterfaceC4831i
                public final double b(double d4) {
                    switch (i10) {
                        case 0:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, 1.0d / d2);
                        default:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, d2);
                    }
                }
            };
        }
        if (d2 != 1.0d) {
            final int i11 = 1;
            interfaceC4831i2 = new InterfaceC4831i() { // from class: q1.n
                @Override // q1.InterfaceC4831i
                public final double b(double d4) {
                    switch (i11) {
                        case 0:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, 1.0d / d2);
                        default:
                            if (d4 < 0.0d) {
                                d4 = 0.0d;
                            }
                            return Math.pow(d4, d2);
                    }
                }
            };
        }
        this(str, fArr, c4841s, null, interfaceC4831i, interfaceC4831i2, f3, f8, new C4840r(d2, 1.0d, 0.0d, 0.0d, 0.0d), i5);
    }
}
