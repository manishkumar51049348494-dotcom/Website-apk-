package n2;

import A8.Z0;
import Y5.j;
import java.util.Arrays;

/* JADX INFO: renamed from: n2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4382d extends C4380b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C4383e[] f37478f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C4383e[] f37479g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f37480h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public j f37481i;

    @Override // n2.C4380b
    public final C4383e d(boolean[] zArr) {
        int i5 = -1;
        for (int i10 = 0; i10 < this.f37480h; i10++) {
            C4383e[] c4383eArr = this.f37478f;
            C4383e c4383e = c4383eArr[i10];
            if (!zArr[c4383e.f37483Y]) {
                j jVar = this.f37481i;
                jVar.f23939Y = c4383e;
                int i11 = 8;
                if (i5 == -1) {
                    while (i11 >= 0) {
                        float f3 = ((C4383e) jVar.f23939Y).f37489m0[i11];
                        if (f3 <= 0.0f) {
                            if (f3 < 0.0f) {
                                i5 = i10;
                                break;
                            }
                            i11--;
                        }
                    }
                } else {
                    C4383e c4383e2 = c4383eArr[i5];
                    while (true) {
                        if (i11 >= 0) {
                            float f8 = c4383e2.f37489m0[i11];
                            float f10 = ((C4383e) jVar.f23939Y).f37489m0[i11];
                            if (f10 == f8) {
                                i11--;
                            } else if (f10 < f8) {
                            }
                        }
                    }
                }
            }
        }
        if (i5 == -1) {
            return null;
        }
        return this.f37478f[i5];
    }

    @Override // n2.C4380b
    public final boolean e() {
        return this.f37480h == 0;
    }

    @Override // n2.C4380b
    public final void i(C4381c c4381c, C4380b c4380b, boolean z10) {
        C4383e c4383e = c4380b.f37458a;
        if (c4383e == null) {
            return;
        }
        float[] fArr = c4383e.f37489m0;
        C4379a c4379a = c4380b.f37461d;
        int iD = c4379a.d();
        for (int i5 = 0; i5 < iD; i5++) {
            C4383e c4383eE = c4379a.e(i5);
            float f3 = c4379a.f(i5);
            j jVar = this.f37481i;
            jVar.f23939Y = c4383eE;
            if (c4383eE.f37482X) {
                boolean z11 = true;
                for (int i10 = 0; i10 < 9; i10++) {
                    float[] fArr2 = ((C4383e) jVar.f23939Y).f37489m0;
                    float f8 = (fArr[i10] * f3) + fArr2[i10];
                    fArr2[i10] = f8;
                    if (Math.abs(f8) < 1.0E-4f) {
                        ((C4383e) jVar.f23939Y).f37489m0[i10] = 0.0f;
                    } else {
                        z11 = false;
                    }
                }
                if (z11) {
                    ((C4382d) jVar.f23940Z).k((C4383e) jVar.f23939Y);
                }
            } else {
                for (int i11 = 0; i11 < 9; i11++) {
                    float f10 = fArr[i11];
                    if (f10 != 0.0f) {
                        float f11 = f10 * f3;
                        if (Math.abs(f11) < 1.0E-4f) {
                            f11 = 0.0f;
                        }
                        ((C4383e) jVar.f23939Y).f37489m0[i11] = f11;
                    } else {
                        ((C4383e) jVar.f23939Y).f37489m0[i11] = 0.0f;
                    }
                }
                j(c4383eE);
            }
            this.f37459b = (c4380b.f37459b * f3) + this.f37459b;
        }
        k(c4383e);
    }

    public final void j(C4383e c4383e) {
        int i5;
        int i10 = this.f37480h + 1;
        C4383e[] c4383eArr = this.f37478f;
        if (i10 > c4383eArr.length) {
            C4383e[] c4383eArr2 = (C4383e[]) Arrays.copyOf(c4383eArr, c4383eArr.length * 2);
            this.f37478f = c4383eArr2;
            this.f37479g = (C4383e[]) Arrays.copyOf(c4383eArr2, c4383eArr2.length * 2);
        }
        C4383e[] c4383eArr3 = this.f37478f;
        int i11 = this.f37480h;
        c4383eArr3[i11] = c4383e;
        int i12 = i11 + 1;
        this.f37480h = i12;
        if (i12 > 1 && c4383eArr3[i11].f37483Y > c4383e.f37483Y) {
            int i13 = 0;
            while (true) {
                i5 = this.f37480h;
                if (i13 >= i5) {
                    break;
                }
                this.f37479g[i13] = this.f37478f[i13];
                i13++;
            }
            Arrays.sort(this.f37479g, 0, i5, new Z0(12));
            for (int i14 = 0; i14 < this.f37480h; i14++) {
                this.f37478f[i14] = this.f37479g[i14];
            }
        }
        c4383e.f37482X = true;
        c4383e.a(this);
    }

    public final void k(C4383e c4383e) {
        int i5 = 0;
        while (i5 < this.f37480h) {
            if (this.f37478f[i5] == c4383e) {
                while (true) {
                    int i10 = this.f37480h;
                    if (i5 >= i10 - 1) {
                        this.f37480h = i10 - 1;
                        c4383e.f37482X = false;
                        return;
                    } else {
                        C4383e[] c4383eArr = this.f37478f;
                        int i11 = i5 + 1;
                        c4383eArr[i5] = c4383eArr[i11];
                        i5 = i11;
                    }
                }
            } else {
                i5++;
            }
        }
    }

    @Override // n2.C4380b
    public final String toString() {
        j jVar = this.f37481i;
        String str = " goal -> (" + this.f37459b + ") : ";
        for (int i5 = 0; i5 < this.f37480h; i5++) {
            jVar.f23939Y = this.f37478f[i5];
            str = str + jVar + " ";
        }
        return str;
    }
}
