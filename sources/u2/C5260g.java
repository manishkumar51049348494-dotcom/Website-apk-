package u2;

import java.util.ArrayList;
import n2.C4381c;

/* JADX INFO: renamed from: u2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5260g extends k {

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public C5257d[] f42384b1;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f42363E0 = -1;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f42364F0 = -1;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f42365G0 = -1;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f42366H0 = -1;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f42367I0 = -1;
    public int J0 = -1;
    public float K0 = 0.5f;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f42368L0 = 0.5f;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f42369M0 = 0.5f;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f42370N0 = 0.5f;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public float f42371O0 = 0.5f;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public float f42372P0 = 0.5f;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public int f42373Q0 = 0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public int f42374R0 = 0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public int f42375S0 = 2;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public int f42376T0 = 2;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public int f42377U0 = 0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int f42378V0 = -1;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f42379W0 = 0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final ArrayList f42380X0 = new ArrayList();

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public C5257d[] f42381Y0 = null;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public C5257d[] f42382Z0 = null;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int[] f42383a1 = null;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public int f42385c1 = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0107  */
    @Override // u2.k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void Y(int r38, int r39, int r40, int r41) {
        /*
            Method dump skipped, instruction units count: 1784
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u2.C5260g.Y(int, int, int, int):void");
    }

    public final int a0(C5257d c5257d, int i5) {
        C5257d c5257d2;
        if (c5257d != null) {
            int[] iArr = c5257d.f42317q0;
            if (iArr[1] == 3) {
                int i10 = c5257d.f42320t;
                if (i10 != 0) {
                    if (i10 == 2) {
                        int i11 = (int) (c5257d.f42261A * i5);
                        if (i11 != c5257d.l()) {
                            c5257d.f42298g = true;
                            Z(iArr[0], c5257d.r(), 1, i11, c5257d);
                        }
                        return i11;
                    }
                    c5257d2 = c5257d;
                    if (i10 == 1) {
                        return c5257d2.l();
                    }
                    if (i10 == 3) {
                        return (int) ((c5257d2.r() * c5257d2.f42283X) + 0.5f);
                    }
                }
            } else {
                c5257d2 = c5257d;
            }
            return c5257d2.l();
        }
        return 0;
    }

    public final int b0(C5257d c5257d, int i5) {
        C5257d c5257d2;
        if (c5257d != null) {
            int[] iArr = c5257d.f42317q0;
            if (iArr[0] == 3) {
                int i10 = c5257d.f42319s;
                if (i10 != 0) {
                    if (i10 == 2) {
                        int i11 = (int) (c5257d.f42324x * i5);
                        if (i11 != c5257d.r()) {
                            c5257d.f42298g = true;
                            Z(1, i11, iArr[1], c5257d.l(), c5257d);
                        }
                        return i11;
                    }
                    c5257d2 = c5257d;
                    if (i10 == 1) {
                        return c5257d2.r();
                    }
                    if (i10 == 3) {
                        return (int) ((c5257d2.l() * c5257d2.f42283X) + 0.5f);
                    }
                }
            } else {
                c5257d2 = c5257d;
            }
            return c5257d2.r();
        }
        return 0;
    }

    @Override // u2.C5257d
    public final void c(C4381c c4381c, boolean z10) {
        C5257d c5257d;
        float f3;
        int i5;
        super.c(c4381c, z10);
        C5258e c5258e = this.f42280U;
        boolean z11 = c5258e != null && c5258e.f42343w0;
        int i10 = this.f42377U0;
        ArrayList arrayList = this.f42380X0;
        if (i10 != 0) {
            if (i10 == 1) {
                int size = arrayList.size();
                int i11 = 0;
                while (i11 < size) {
                    ((C5259f) arrayList.get(i11)).b(i11, z11, i11 == size + (-1));
                    i11++;
                }
            } else if (i10 != 2) {
                if (i10 == 3) {
                    int size2 = arrayList.size();
                    int i12 = 0;
                    while (i12 < size2) {
                        ((C5259f) arrayList.get(i12)).b(i12, z11, i12 == size2 + (-1));
                        i12++;
                    }
                }
            } else if (this.f42383a1 != null && this.f42382Z0 != null && this.f42381Y0 != null) {
                for (int i13 = 0; i13 < this.f42385c1; i13++) {
                    this.f42384b1[i13].E();
                }
                int[] iArr = this.f42383a1;
                int i14 = iArr[0];
                int i15 = iArr[1];
                float f8 = this.K0;
                C5257d c5257d2 = null;
                int i16 = 0;
                while (i16 < i14) {
                    if (z11) {
                        i5 = (i14 - i16) - 1;
                        f3 = 1.0f - this.K0;
                    } else {
                        f3 = f8;
                        i5 = i16;
                    }
                    C5257d c5257d3 = this.f42382Z0[i5];
                    if (c5257d3 != null) {
                        C5256c c5256c = c5257d3.f42269J;
                        if (c5257d3.f42301h0 != 8) {
                            if (i16 == 0) {
                                c5257d3.g(c5256c, this.f42269J, this.f42403x0);
                                c5257d3.f42305j0 = this.f42363E0;
                                c5257d3.f42295e0 = f3;
                            }
                            if (i16 == i14 - 1) {
                                c5257d3.g(c5257d3.f42271L, this.f42271L, this.f42404y0);
                            }
                            if (i16 > 0 && c5257d2 != null) {
                                C5256c c5256c2 = c5257d2.f42271L;
                                c5257d3.g(c5256c, c5256c2, this.f42373Q0);
                                c5257d2.g(c5256c2, c5256c, 0);
                            }
                            c5257d2 = c5257d3;
                        }
                    }
                    i16++;
                    f8 = f3;
                }
                for (int i17 = 0; i17 < i15; i17++) {
                    C5257d c5257d4 = this.f42381Y0[i17];
                    if (c5257d4 != null) {
                        C5256c c5256c3 = c5257d4.f42270K;
                        if (c5257d4.f42301h0 != 8) {
                            if (i17 == 0) {
                                c5257d4.g(c5256c3, this.f42270K, this.f42399t0);
                                c5257d4.f42307k0 = this.f42364F0;
                                c5257d4.f42297f0 = this.f42368L0;
                            }
                            if (i17 == i15 - 1) {
                                c5257d4.g(c5257d4.f42272M, this.f42272M, this.f42400u0);
                            }
                            if (i17 > 0 && c5257d2 != null) {
                                C5256c c5256c4 = c5257d2.f42272M;
                                c5257d4.g(c5256c3, c5256c4, this.f42374R0);
                                c5257d2.g(c5256c4, c5256c3, 0);
                            }
                            c5257d2 = c5257d4;
                        }
                    }
                }
                for (int i18 = 0; i18 < i14; i18++) {
                    for (int i19 = 0; i19 < i15; i19++) {
                        int i20 = (i19 * i14) + i18;
                        if (this.f42379W0 == 1) {
                            i20 = (i18 * i15) + i19;
                        }
                        C5257d[] c5257dArr = this.f42384b1;
                        if (i20 < c5257dArr.length && (c5257d = c5257dArr[i20]) != null && c5257d.f42301h0 != 8) {
                            C5257d c5257d5 = this.f42382Z0[i18];
                            C5257d c5257d6 = this.f42381Y0[i19];
                            if (c5257d != c5257d5) {
                                c5257d.g(c5257d.f42269J, c5257d5.f42269J, 0);
                                c5257d.g(c5257d.f42271L, c5257d5.f42271L, 0);
                            }
                            if (c5257d != c5257d6) {
                                c5257d.g(c5257d.f42270K, c5257d6.f42270K, 0);
                                c5257d.g(c5257d.f42272M, c5257d6.f42272M, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((C5259f) arrayList.get(0)).b(0, z11, true);
        }
        this.f42405z0 = false;
    }
}
