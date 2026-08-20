package u2;

import com.google.crypto.tink.shaded.protobuf.S;
import n2.C4380b;
import n2.C4381c;
import n2.C4383e;

/* JADX INFO: renamed from: u2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5254a extends AbstractC5262i {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f42233t0 = 0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f42234u0 = true;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f42235v0 = 0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f42236w0 = false;

    @Override // u2.C5257d
    public final boolean B() {
        return this.f42236w0;
    }

    @Override // u2.C5257d
    public final boolean C() {
        return this.f42236w0;
    }

    public final boolean Y() {
        int i5;
        int i10;
        int i11;
        boolean z10 = true;
        int i12 = 0;
        while (true) {
            i5 = this.f42393s0;
            if (i12 >= i5) {
                break;
            }
            C5257d c5257d = this.f42392r0[i12];
            if ((this.f42234u0 || c5257d.d()) && ((((i10 = this.f42233t0) == 0 || i10 == 1) && !c5257d.B()) || (((i11 = this.f42233t0) == 2 || i11 == 3) && !c5257d.C()))) {
                z10 = false;
            }
            i12++;
        }
        if (!z10 || i5 <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z11 = false;
        for (int i13 = 0; i13 < this.f42393s0; i13++) {
            C5257d c5257d2 = this.f42392r0[i13];
            if (this.f42234u0 || c5257d2.d()) {
                if (!z11) {
                    int i14 = this.f42233t0;
                    if (i14 == 0) {
                        iMax = c5257d2.j(2).d();
                    } else if (i14 == 1) {
                        iMax = c5257d2.j(4).d();
                    } else if (i14 == 2) {
                        iMax = c5257d2.j(3).d();
                    } else if (i14 == 3) {
                        iMax = c5257d2.j(5).d();
                    }
                    z11 = true;
                }
                int i15 = this.f42233t0;
                if (i15 == 0) {
                    iMax = Math.min(iMax, c5257d2.j(2).d());
                } else if (i15 == 1) {
                    iMax = Math.max(iMax, c5257d2.j(4).d());
                } else if (i15 == 2) {
                    iMax = Math.min(iMax, c5257d2.j(3).d());
                } else if (i15 == 3) {
                    iMax = Math.max(iMax, c5257d2.j(5).d());
                }
            }
        }
        int i16 = iMax + this.f42235v0;
        int i17 = this.f42233t0;
        if (i17 == 0 || i17 == 1) {
            L(i16, i16);
        } else {
            M(i16, i16);
        }
        this.f42236w0 = true;
        return true;
    }

    public final int Z() {
        int i5 = this.f42233t0;
        if (i5 == 0 || i5 == 1) {
            return 0;
        }
        return (i5 == 2 || i5 == 3) ? 1 : -1;
    }

    @Override // u2.C5257d
    public final void c(C4381c c4381c, boolean z10) {
        boolean z11;
        int i5;
        int i10;
        C5256c[] c5256cArr = this.f42277R;
        C5256c c5256c = this.f42269J;
        c5256cArr[0] = c5256c;
        int i11 = 2;
        C5256c c5256c2 = this.f42270K;
        c5256cArr[2] = c5256c2;
        C5256c c5256c3 = this.f42271L;
        c5256cArr[1] = c5256c3;
        C5256c c5256c4 = this.f42272M;
        c5256cArr[3] = c5256c4;
        for (C5256c c5256c5 : c5256cArr) {
            c5256c5.f42260i = c4381c.k(c5256c5);
        }
        int i12 = this.f42233t0;
        if (i12 < 0 || i12 >= 4) {
            return;
        }
        C5256c c5256c6 = c5256cArr[i12];
        if (!this.f42236w0) {
            Y();
        }
        if (this.f42236w0) {
            this.f42236w0 = false;
            int i13 = this.f42233t0;
            if (i13 == 0 || i13 == 1) {
                c4381c.d(c5256c.f42260i, this.f42285Z);
                c4381c.d(c5256c3.f42260i, this.f42285Z);
                return;
            } else {
                if (i13 == 2 || i13 == 3) {
                    c4381c.d(c5256c2.f42260i, this.f42287a0);
                    c4381c.d(c5256c4.f42260i, this.f42287a0);
                    return;
                }
                return;
            }
        }
        for (int i14 = 0; i14 < this.f42393s0; i14++) {
            C5257d c5257d = this.f42392r0[i14];
            if ((this.f42234u0 || c5257d.d()) && ((((i10 = this.f42233t0) == 0 || i10 == 1) && c5257d.f42317q0[0] == 3 && c5257d.f42269J.f42257f != null && c5257d.f42271L.f42257f != null) || ((i10 == 2 || i10 == 3) && c5257d.f42317q0[1] == 3 && c5257d.f42270K.f42257f != null && c5257d.f42272M.f42257f != null))) {
                z11 = true;
                break;
            }
        }
        z11 = false;
        boolean z12 = c5256c.g() || c5256c3.g();
        boolean z13 = c5256c2.g() || c5256c4.g();
        int i15 = !(!z11 && (((i5 = this.f42233t0) == 0 && z12) || ((i5 == 2 && z13) || ((i5 == 1 && z12) || (i5 == 3 && z13))))) ? 4 : 5;
        int i16 = 0;
        while (i16 < this.f42393s0) {
            C5257d c5257d2 = this.f42392r0[i16];
            if (this.f42234u0 || c5257d2.d()) {
                C4383e c4383eK = c4381c.k(c5257d2.f42277R[this.f42233t0]);
                C5256c[] c5256cArr2 = c5257d2.f42277R;
                int i17 = this.f42233t0;
                C5256c c5256c7 = c5256cArr2[i17];
                c5256c7.f42260i = c4383eK;
                C5256c c5256c8 = c5256c7.f42257f;
                int i18 = (c5256c8 == null || c5256c8.f42255d != this) ? 0 : c5256c7.f42258g;
                if (i17 == 0 || i17 == i11) {
                    C4383e c4383e = c5256c6.f42260i;
                    int i19 = this.f42235v0 - i18;
                    C4380b c4380bL = c4381c.l();
                    C4383e c4383eM = c4381c.m();
                    c4383eM.f37485i0 = 0;
                    c4380bL.c(c4383e, c4383eK, c4383eM, i19);
                    c4381c.c(c4380bL);
                } else {
                    C4383e c4383e2 = c5256c6.f42260i;
                    int i20 = this.f42235v0 + i18;
                    C4380b c4380bL2 = c4381c.l();
                    C4383e c4383eM2 = c4381c.m();
                    c4383eM2.f37485i0 = 0;
                    c4380bL2.b(c4383e2, c4383eK, c4383eM2, i20);
                    c4381c.c(c4380bL2);
                }
                c4381c.e(c5256c6.f42260i, c4383eK, this.f42235v0 + i18, i15);
            }
            i16++;
            i11 = 2;
        }
        int i21 = this.f42233t0;
        if (i21 == 0) {
            c4381c.e(c5256c3.f42260i, c5256c.f42260i, 0, 8);
            c4381c.e(c5256c.f42260i, this.f42280U.f42271L.f42260i, 0, 4);
            c4381c.e(c5256c.f42260i, this.f42280U.f42269J.f42260i, 0, 0);
            return;
        }
        if (i21 == 1) {
            c4381c.e(c5256c.f42260i, c5256c3.f42260i, 0, 8);
            c4381c.e(c5256c.f42260i, this.f42280U.f42269J.f42260i, 0, 4);
            c4381c.e(c5256c.f42260i, this.f42280U.f42271L.f42260i, 0, 0);
        } else if (i21 == 2) {
            c4381c.e(c5256c4.f42260i, c5256c2.f42260i, 0, 8);
            c4381c.e(c5256c2.f42260i, this.f42280U.f42272M.f42260i, 0, 4);
            c4381c.e(c5256c2.f42260i, this.f42280U.f42270K.f42260i, 0, 0);
        } else if (i21 == 3) {
            c4381c.e(c5256c2.f42260i, c5256c4.f42260i, 0, 8);
            c4381c.e(c5256c2.f42260i, this.f42280U.f42270K.f42260i, 0, 4);
            c4381c.e(c5256c2.f42260i, this.f42280U.f42272M.f42260i, 0, 0);
        }
    }

    @Override // u2.C5257d
    public final boolean d() {
        return true;
    }

    @Override // u2.C5257d
    public final String toString() {
        String strN = A0.c.n(new StringBuilder("[Barrier] "), this.f42303i0, " {");
        for (int i5 = 0; i5 < this.f42393s0; i5++) {
            C5257d c5257d = this.f42392r0[i5];
            if (i5 > 0) {
                strN = A0.c.i(strN, ", ");
            }
            StringBuilder sbJ = S.j(strN);
            sbJ.append(c5257d.f42303i0);
            strN = sbJ.toString();
        }
        return A0.c.i(strN, "}");
    }
}
