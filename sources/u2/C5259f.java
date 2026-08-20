package u2;

/* JADX INFO: renamed from: u2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5259f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42347a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C5256c f42350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C5256c f42351e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C5256c f42352f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C5256c f42353g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f42354h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42355i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f42356j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f42357k;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f42361q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C5260g f42362r;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C5257d f42348b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42349c = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f42358l = 0;
    public int m = 0;
    public int n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f42359o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f42360p = 0;

    public C5259f(C5260g c5260g, int i5, C5256c c5256c, C5256c c5256c2, C5256c c5256c3, C5256c c5256c4, int i10) {
        this.f42362r = c5260g;
        this.f42347a = i5;
        this.f42350d = c5256c;
        this.f42351e = c5256c2;
        this.f42352f = c5256c3;
        this.f42353g = c5256c4;
        this.f42354h = c5260g.f42403x0;
        this.f42355i = c5260g.f42399t0;
        this.f42356j = c5260g.f42404y0;
        this.f42357k = c5260g.f42400u0;
        this.f42361q = i10;
    }

    public final void a(C5257d c5257d) {
        int i5 = this.f42347a;
        C5260g c5260g = this.f42362r;
        if (i5 == 0) {
            int iB0 = c5260g.b0(c5257d, this.f42361q);
            if (c5257d.f42317q0[0] == 3) {
                this.f42360p++;
                iB0 = 0;
            }
            this.f42358l = iB0 + (c5257d.f42301h0 != 8 ? c5260g.f42373Q0 : 0) + this.f42358l;
            int iA0 = c5260g.a0(c5257d, this.f42361q);
            if (this.f42348b == null || this.f42349c < iA0) {
                this.f42348b = c5257d;
                this.f42349c = iA0;
                this.m = iA0;
            }
        } else {
            int iB02 = c5260g.b0(c5257d, this.f42361q);
            int iA02 = c5260g.a0(c5257d, this.f42361q);
            if (c5257d.f42317q0[1] == 3) {
                this.f42360p++;
                iA02 = 0;
            }
            this.m = iA02 + (c5257d.f42301h0 != 8 ? c5260g.f42374R0 : 0) + this.m;
            if (this.f42348b == null || this.f42349c < iB02) {
                this.f42348b = c5257d;
                this.f42349c = iB02;
                this.f42358l = iB02;
            }
        }
        this.f42359o++;
    }

    public final void b(int i5, boolean z10, boolean z11) {
        C5260g c5260g;
        int i10;
        int i11;
        C5257d c5257d;
        boolean z12;
        int i12;
        int i13;
        char c10;
        float f3;
        float f8;
        float f10;
        int i14;
        float f11;
        float f12;
        int i15;
        int i16 = this.f42359o;
        int i17 = 0;
        while (true) {
            c5260g = this.f42362r;
            if (i17 >= i16 || (i15 = this.n + i17) >= c5260g.f42385c1) {
                break;
            }
            C5257d c5257d2 = c5260g.f42384b1[i15];
            if (c5257d2 != null) {
                c5257d2.E();
            }
            i17++;
        }
        if (i16 == 0 || this.f42348b == null) {
            return;
        }
        boolean z13 = z11 && i5 == 0;
        int i18 = -1;
        int i19 = -1;
        for (int i20 = 0; i20 < i16; i20++) {
            int i21 = this.n + (z10 ? (i16 - 1) - i20 : i20);
            if (i21 >= c5260g.f42385c1) {
                break;
            }
            C5257d c5257d3 = c5260g.f42384b1[i21];
            if (c5257d3 != null && c5257d3.f42301h0 == 0) {
                if (i18 == -1) {
                    i18 = i20;
                }
                i19 = i20;
            }
        }
        if (this.f42347a == 0) {
            C5257d c5257d4 = this.f42348b;
            c5257d4.f42307k0 = c5260g.f42364F0;
            C5256c c5256c = c5257d4.f42272M;
            C5256c c5256c2 = c5257d4.f42270K;
            int i22 = this.f42355i;
            if (i5 > 0) {
                i22 += c5260g.f42374R0;
            }
            c5256c2.a(this.f42351e, i22);
            if (z11) {
                c5256c.a(this.f42353g, this.f42357k);
            }
            if (i5 > 0) {
                this.f42351e.f42255d.f42272M.a(c5256c2, 0);
            }
            if (c5260g.f42376T0 != 3 || c5257d4.f42265F) {
                c5257d = c5257d4;
            } else {
                for (int i23 = 0; i23 < i16; i23++) {
                    int i24 = this.n + (z10 ? (i16 - 1) - i23 : i23);
                    if (i24 >= c5260g.f42385c1) {
                        break;
                    }
                    c5257d = c5260g.f42384b1[i24];
                    if (c5257d.f42265F) {
                        break;
                    }
                }
                c5257d = c5257d4;
            }
            int i25 = 0;
            C5257d c5257d5 = null;
            while (i25 < i16) {
                int i26 = z10 ? (i16 - 1) - i25 : i25;
                int i27 = this.n + i26;
                if (i27 >= c5260g.f42385c1) {
                    return;
                }
                C5257d c5257d6 = c5260g.f42384b1[i27];
                if (c5257d6 == null) {
                    i13 = i16;
                    z12 = z13;
                    i12 = i19;
                    c10 = 3;
                } else {
                    C5256c c5256c3 = c5257d6.f42272M;
                    C5256c c5256c4 = c5257d6.f42270K;
                    C5256c c5256c5 = c5257d6.f42269J;
                    z12 = z13;
                    if (i25 == 0) {
                        i12 = i19;
                        c5257d6.g(c5256c5, this.f42350d, this.f42354h);
                    } else {
                        i12 = i19;
                    }
                    if (i26 == 0) {
                        int i28 = c5260g.f42363E0;
                        if (z10) {
                            f3 = 1.0f;
                            f8 = 1.0f - c5260g.K0;
                        } else {
                            f3 = 1.0f;
                            f8 = c5260g.K0;
                        }
                        if (this.n == 0) {
                            i14 = c5260g.f42365G0;
                            f10 = f8;
                            if (i14 != -1) {
                                if (z10) {
                                    f12 = c5260g.f42369M0;
                                    f11 = f3 - f12;
                                    c5257d6.f42305j0 = i14;
                                    c5257d6.f42295e0 = f11;
                                } else {
                                    f11 = c5260g.f42369M0;
                                    c5257d6.f42305j0 = i14;
                                    c5257d6.f42295e0 = f11;
                                }
                            }
                        } else {
                            f10 = f8;
                        }
                        if (!z11 || (i14 = c5260g.f42367I0) == -1) {
                            i14 = i28;
                            f11 = f10;
                        } else if (z10) {
                            f12 = c5260g.f42371O0;
                            f11 = f3 - f12;
                        } else {
                            f11 = c5260g.f42371O0;
                        }
                        c5257d6.f42305j0 = i14;
                        c5257d6.f42295e0 = f11;
                    }
                    if (i25 == i16 - 1) {
                        i13 = i16;
                        c5257d6.g(c5257d6.f42271L, this.f42352f, this.f42356j);
                    } else {
                        i13 = i16;
                    }
                    if (c5257d5 != null) {
                        C5256c c5256c6 = c5257d5.f42271L;
                        c5256c5.a(c5256c6, c5260g.f42373Q0);
                        if (i25 == i18) {
                            int i29 = this.f42354h;
                            if (c5256c5.h()) {
                                c5256c5.f42259h = i29;
                            }
                        }
                        c5256c6.a(c5256c5, 0);
                        if (i25 == i12 + 1) {
                            int i30 = this.f42356j;
                            if (c5256c6.h()) {
                                c5256c6.f42259h = i30;
                            }
                        }
                    }
                    if (c5257d6 != c5257d4) {
                        int i31 = c5260g.f42376T0;
                        c10 = 3;
                        if (i31 == 3 && c5257d.f42265F && c5257d6 != c5257d && c5257d6.f42265F) {
                            c5257d6.f42273N.a(c5257d.f42273N, 0);
                        } else if (i31 == 0) {
                            c5256c4.a(c5256c2, 0);
                        } else if (i31 == 1) {
                            c5256c3.a(c5256c, 0);
                        } else if (z12) {
                            c5256c4.a(this.f42351e, this.f42355i);
                            c5256c3.a(this.f42353g, this.f42357k);
                        } else {
                            c5256c4.a(c5256c2, 0);
                            c5256c3.a(c5256c, 0);
                        }
                    } else {
                        c10 = 3;
                    }
                    c5257d5 = c5257d6;
                }
                i25++;
                z13 = z12;
                i19 = i12;
                i16 = i13;
            }
            return;
        }
        int i32 = i16;
        boolean z14 = z13;
        int i33 = i19;
        C5257d c5257d7 = this.f42348b;
        c5257d7.f42305j0 = c5260g.f42363E0;
        C5256c c5256c7 = c5257d7.f42269J;
        C5256c c5256c8 = c5257d7.f42271L;
        int i34 = this.f42354h;
        if (i5 > 0) {
            i34 += c5260g.f42373Q0;
        }
        if (z10) {
            c5256c8.a(this.f42352f, i34);
            if (z11) {
                c5256c7.a(this.f42350d, this.f42356j);
            }
            if (i5 > 0) {
                this.f42352f.f42255d.f42269J.a(c5256c8, 0);
            }
        } else {
            c5256c7.a(this.f42350d, i34);
            if (z11) {
                c5256c8.a(this.f42352f, this.f42356j);
            }
            if (i5 > 0) {
                this.f42350d.f42255d.f42271L.a(c5256c7, 0);
            }
        }
        int i35 = 0;
        C5257d c5257d8 = null;
        while (true) {
            int i36 = i32;
            if (i35 >= i36 || (i10 = this.n + i35) >= c5260g.f42385c1) {
                return;
            }
            C5257d c5257d9 = c5260g.f42384b1[i10];
            if (c5257d9 == null) {
                i32 = i36;
            } else {
                C5256c c5256c9 = c5257d9.f42270K;
                C5256c c5256c10 = c5257d9.f42271L;
                C5256c c5256c11 = c5257d9.f42269J;
                if (i35 == 0) {
                    c5257d9.g(c5256c9, this.f42351e, this.f42355i);
                    int i37 = c5260g.f42364F0;
                    float f13 = c5260g.f42368L0;
                    if (this.n == 0) {
                        int i38 = c5260g.f42366H0;
                        i32 = i36;
                        i11 = -1;
                        if (i38 != -1) {
                            f13 = c5260g.f42370N0;
                        }
                        i37 = i38;
                        c5257d9.f42307k0 = i37;
                        c5257d9.f42297f0 = f13;
                    } else {
                        i32 = i36;
                        i11 = -1;
                    }
                    if (z11 && (i38 = c5260g.J0) != i11) {
                        f13 = c5260g.f42372P0;
                        i37 = i38;
                    }
                    c5257d9.f42307k0 = i37;
                    c5257d9.f42297f0 = f13;
                } else {
                    i32 = i36;
                }
                if (i35 == i32 - 1) {
                    c5257d9.g(c5257d9.f42272M, this.f42353g, this.f42357k);
                }
                if (c5257d8 != null) {
                    C5256c c5256c12 = c5257d8.f42272M;
                    c5256c9.a(c5256c12, c5260g.f42374R0);
                    if (i35 == i18) {
                        int i39 = this.f42355i;
                        if (c5256c9.h()) {
                            c5256c9.f42259h = i39;
                        }
                    }
                    c5256c12.a(c5256c9, 0);
                    if (i35 == i33 + 1) {
                        int i40 = this.f42357k;
                        if (c5256c12.h()) {
                            c5256c12.f42259h = i40;
                        }
                    }
                }
                if (c5257d9 == c5257d7) {
                    c5257d8 = c5257d9;
                } else if (z10) {
                    int i41 = c5260g.f42375S0;
                    if (i41 == 0) {
                        c5256c10.a(c5256c8, 0);
                    } else if (i41 == 1) {
                        c5256c11.a(c5256c7, 0);
                    } else if (i41 == 2) {
                        c5256c11.a(c5256c7, 0);
                        c5256c10.a(c5256c8, 0);
                    }
                    c5257d8 = c5257d9;
                } else {
                    int i42 = c5260g.f42375S0;
                    if (i42 == 0) {
                        c5256c11.a(c5256c7, 0);
                    } else if (i42 == 1) {
                        c5256c10.a(c5256c8, 0);
                    } else if (i42 == 2) {
                        if (z14) {
                            c5256c11.a(this.f42350d, this.f42354h);
                            c5256c10.a(this.f42352f, this.f42356j);
                        } else {
                            c5256c11.a(c5256c7, 0);
                            c5256c10.a(c5256c8, 0);
                        }
                    }
                    c5257d8 = c5257d9;
                }
            }
            i35++;
        }
    }

    public final int c() {
        return this.f42347a == 1 ? this.m - this.f42362r.f42374R0 : this.m;
    }

    public final int d() {
        return this.f42347a == 0 ? this.f42358l - this.f42362r.f42373Q0 : this.f42358l;
    }

    public final void e(int i5) {
        C5260g c5260g;
        int i10;
        int i11 = this.f42360p;
        if (i11 == 0) {
            return;
        }
        int i12 = this.f42359o;
        int i13 = i5 / i11;
        int i14 = 0;
        while (true) {
            c5260g = this.f42362r;
            if (i14 >= i12 || (i10 = this.n + i14) >= c5260g.f42385c1) {
                break;
            }
            C5257d c5257d = c5260g.f42384b1[i10];
            if (this.f42347a == 0) {
                if (c5257d != null) {
                    int[] iArr = c5257d.f42317q0;
                    if (iArr[0] == 3 && c5257d.f42319s == 0) {
                        c5260g.Z(1, i13, iArr[1], c5257d.l(), c5257d);
                    }
                }
            } else if (c5257d != null) {
                int[] iArr2 = c5257d.f42317q0;
                if (iArr2[1] == 3 && c5257d.f42320t == 0) {
                    int i15 = i13;
                    c5260g.Z(iArr2[0], c5257d.r(), 1, i15, c5257d);
                    i13 = i15;
                }
            }
            i14++;
        }
        this.f42358l = 0;
        this.m = 0;
        this.f42348b = null;
        this.f42349c = 0;
        int i16 = this.f42359o;
        for (int i17 = 0; i17 < i16; i17++) {
            int i18 = this.n + i17;
            if (i18 >= c5260g.f42385c1) {
                return;
            }
            C5257d c5257d2 = c5260g.f42384b1[i18];
            if (this.f42347a == 0) {
                int iR = c5257d2.r();
                int i19 = c5260g.f42373Q0;
                if (c5257d2.f42301h0 == 8) {
                    i19 = 0;
                }
                this.f42358l = iR + i19 + this.f42358l;
                int iA0 = c5260g.a0(c5257d2, this.f42361q);
                if (this.f42348b == null || this.f42349c < iA0) {
                    this.f42348b = c5257d2;
                    this.f42349c = iA0;
                    this.m = iA0;
                }
            } else {
                int iB0 = c5260g.b0(c5257d2, this.f42361q);
                int iA02 = c5260g.a0(c5257d2, this.f42361q);
                int i20 = c5260g.f42374R0;
                if (c5257d2.f42301h0 == 8) {
                    i20 = 0;
                }
                this.m = iA02 + i20 + this.m;
                if (this.f42348b == null || this.f42349c < iB0) {
                    this.f42348b = c5257d2;
                    this.f42349c = iB0;
                    this.f42358l = iB0;
                }
            }
        }
    }

    public final void f(int i5, C5256c c5256c, C5256c c5256c2, C5256c c5256c3, C5256c c5256c4, int i10, int i11, int i12, int i13, int i14) {
        this.f42347a = i5;
        this.f42350d = c5256c;
        this.f42351e = c5256c2;
        this.f42352f = c5256c3;
        this.f42353g = c5256c4;
        this.f42354h = i10;
        this.f42355i = i11;
        this.f42356j = i12;
        this.f42357k = i13;
        this.f42361q = i14;
    }
}
