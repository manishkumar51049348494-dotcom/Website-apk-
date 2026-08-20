package v2;

import u2.AbstractC5262i;
import u2.C5256c;
import u2.C5257d;
import u2.C5258e;
import y.AbstractC6017p;

/* JADX INFO: renamed from: v2.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5567m extends AbstractC5569o {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C5560f f44038k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C5555a f44039l;

    @Override // v2.InterfaceC5559e
    public final void a(InterfaceC5559e interfaceC5559e) {
        float f3;
        float f8;
        float f10;
        int i5;
        if (AbstractC6017p.l(this.f44055j) == 3) {
            C5257d c5257d = this.f44047b;
            l(c5257d.f42270K, c5257d.f42272M, 1);
            return;
        }
        C5561g c5561g = this.f44050e;
        if (c5561g.f44024c && !c5561g.f44031j && this.f44049d == 3) {
            C5257d c5257d2 = this.f44047b;
            int i10 = c5257d2.f42320t;
            if (i10 == 2) {
                C5258e c5258e = c5257d2.f42280U;
                if (c5258e != null) {
                    if (c5258e.f42294e.f44050e.f44031j) {
                        c5561g.d((int) ((r5.f44028g * c5257d2.f42261A) + 0.5f));
                    }
                }
            } else if (i10 == 3) {
                C5561g c5561g2 = c5257d2.f42292d.f44050e;
                if (c5561g2.f44031j) {
                    int i11 = c5257d2.f42284Y;
                    if (i11 == -1) {
                        f3 = c5561g2.f44028g;
                        f8 = c5257d2.f42283X;
                    } else if (i11 == 0) {
                        f10 = c5561g2.f44028g * c5257d2.f42283X;
                        i5 = (int) (f10 + 0.5f);
                        c5561g.d(i5);
                    } else if (i11 != 1) {
                        i5 = 0;
                        c5561g.d(i5);
                    } else {
                        f3 = c5561g2.f44028g;
                        f8 = c5257d2.f42283X;
                    }
                    f10 = f3 / f8;
                    i5 = (int) (f10 + 0.5f);
                    c5561g.d(i5);
                }
            }
        }
        C5560f c5560f = this.f44053h;
        if (c5560f.f44024c) {
            C5560f c5560f2 = this.f44054i;
            if (c5560f2.f44024c) {
                if (c5560f.f44031j && c5560f2.f44031j && c5561g.f44031j) {
                    return;
                }
                if (!c5561g.f44031j && this.f44049d == 3) {
                    C5257d c5257d3 = this.f44047b;
                    if (c5257d3.f42319s == 0 && !c5257d3.z()) {
                        C5560f c5560f3 = (C5560f) c5560f.f44033l.get(0);
                        C5560f c5560f4 = (C5560f) c5560f2.f44033l.get(0);
                        int i12 = c5560f3.f44028g + c5560f.f44027f;
                        int i13 = c5560f4.f44028g + c5560f2.f44027f;
                        c5560f.d(i12);
                        c5560f2.d(i13);
                        c5561g.d(i13 - i12);
                        return;
                    }
                }
                if (!c5561g.f44031j && this.f44049d == 3 && this.f44046a == 1 && c5560f.f44033l.size() > 0 && c5560f2.f44033l.size() > 0) {
                    C5560f c5560f5 = (C5560f) c5560f.f44033l.get(0);
                    int i14 = (((C5560f) c5560f2.f44033l.get(0)).f44028g + c5560f2.f44027f) - (c5560f5.f44028g + c5560f.f44027f);
                    int i15 = c5561g.m;
                    if (i14 < i15) {
                        c5561g.d(i14);
                    } else {
                        c5561g.d(i15);
                    }
                }
                if (c5561g.f44031j && c5560f.f44033l.size() > 0 && c5560f2.f44033l.size() > 0) {
                    C5560f c5560f6 = (C5560f) c5560f.f44033l.get(0);
                    C5560f c5560f7 = (C5560f) c5560f2.f44033l.get(0);
                    int i16 = c5560f6.f44028g;
                    int i17 = c5560f.f44027f + i16;
                    int i18 = c5560f7.f44028g;
                    int i19 = c5560f2.f44027f + i18;
                    float f11 = this.f44047b.f42297f0;
                    if (c5560f6 == c5560f7) {
                        f11 = 0.5f;
                    } else {
                        i16 = i17;
                        i18 = i19;
                    }
                    c5560f.d((int) ((((i18 - i16) - c5561g.f44028g) * f11) + i16 + 0.5f));
                    c5560f2.d(c5560f.f44028g + c5561g.f44028g);
                }
            }
        }
    }

    @Override // v2.AbstractC5569o
    public final void d() {
        C5257d c5257d;
        C5258e c5258e;
        C5258e c5258e2;
        C5258e c5258e3;
        C5560f c5560f = this.f44038k;
        C5257d c5257d2 = this.f44047b;
        boolean z10 = c5257d2.f42286a;
        C5561g c5561g = this.f44050e;
        if (z10) {
            c5561g.d(c5257d2.l());
        }
        boolean z11 = c5561g.f44031j;
        C5560f c5560f2 = this.f44054i;
        C5560f c5560f3 = this.f44053h;
        if (!z11) {
            C5257d c5257d3 = this.f44047b;
            this.f44049d = c5257d3.f42317q0[1];
            if (c5257d3.f42265F) {
                this.f44039l = new C5555a(this);
            }
            int i5 = this.f44049d;
            if (i5 != 3) {
                if (i5 == 4 && (c5258e3 = this.f44047b.f42280U) != null && c5258e3.f42317q0[1] == 1) {
                    int iL = (c5258e3.l() - this.f44047b.f42270K.e()) - this.f44047b.f42272M.e();
                    AbstractC5569o.b(c5560f3, c5258e3.f42294e.f44053h, this.f44047b.f42270K.e());
                    AbstractC5569o.b(c5560f2, c5258e3.f42294e.f44054i, -this.f44047b.f42272M.e());
                    c5561g.d(iL);
                    return;
                }
                if (i5 == 1) {
                    c5561g.d(this.f44047b.l());
                }
            }
        } else if (this.f44049d == 4 && (c5258e = (c5257d = this.f44047b).f42280U) != null && c5258e.f42317q0[1] == 1) {
            AbstractC5569o.b(c5560f3, c5258e.f42294e.f44053h, c5257d.f42270K.e());
            AbstractC5569o.b(c5560f2, c5258e.f42294e.f44054i, -this.f44047b.f42272M.e());
            return;
        }
        boolean z12 = c5561g.f44031j;
        if (z12) {
            C5257d c5257d4 = this.f44047b;
            if (c5257d4.f42286a) {
                C5256c[] c5256cArr = c5257d4.f42277R;
                C5256c c5256c = c5256cArr[2];
                C5256c c5256c2 = c5256c.f42257f;
                if (c5256c2 != null && c5256cArr[3].f42257f != null) {
                    if (c5257d4.z()) {
                        c5560f3.f44027f = this.f44047b.f42277R[2].e();
                        c5560f2.f44027f = -this.f44047b.f42277R[3].e();
                    } else {
                        C5560f c5560fH = AbstractC5569o.h(this.f44047b.f42277R[2]);
                        if (c5560fH != null) {
                            AbstractC5569o.b(c5560f3, c5560fH, this.f44047b.f42277R[2].e());
                        }
                        C5560f c5560fH2 = AbstractC5569o.h(this.f44047b.f42277R[3]);
                        if (c5560fH2 != null) {
                            AbstractC5569o.b(c5560f2, c5560fH2, -this.f44047b.f42277R[3].e());
                        }
                        c5560f3.f44023b = true;
                        c5560f2.f44023b = true;
                    }
                    C5257d c5257d5 = this.f44047b;
                    if (c5257d5.f42265F) {
                        AbstractC5569o.b(c5560f, c5560f3, c5257d5.f42289b0);
                        return;
                    }
                    return;
                }
                if (c5256c2 != null) {
                    C5560f c5560fH3 = AbstractC5569o.h(c5256c);
                    if (c5560fH3 != null) {
                        AbstractC5569o.b(c5560f3, c5560fH3, this.f44047b.f42277R[2].e());
                        AbstractC5569o.b(c5560f2, c5560f3, c5561g.f44028g);
                        C5257d c5257d6 = this.f44047b;
                        if (c5257d6.f42265F) {
                            AbstractC5569o.b(c5560f, c5560f3, c5257d6.f42289b0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                C5256c c5256c3 = c5256cArr[3];
                if (c5256c3.f42257f != null) {
                    C5560f c5560fH4 = AbstractC5569o.h(c5256c3);
                    if (c5560fH4 != null) {
                        AbstractC5569o.b(c5560f2, c5560fH4, -this.f44047b.f42277R[3].e());
                        AbstractC5569o.b(c5560f3, c5560f2, -c5561g.f44028g);
                    }
                    C5257d c5257d7 = this.f44047b;
                    if (c5257d7.f42265F) {
                        AbstractC5569o.b(c5560f, c5560f3, c5257d7.f42289b0);
                        return;
                    }
                    return;
                }
                C5256c c5256c4 = c5256cArr[4];
                if (c5256c4.f42257f != null) {
                    C5560f c5560fH5 = AbstractC5569o.h(c5256c4);
                    if (c5560fH5 != null) {
                        AbstractC5569o.b(c5560f, c5560fH5, 0);
                        AbstractC5569o.b(c5560f3, c5560f, -this.f44047b.f42289b0);
                        AbstractC5569o.b(c5560f2, c5560f3, c5561g.f44028g);
                        return;
                    }
                    return;
                }
                if ((c5257d4 instanceof AbstractC5262i) || c5257d4.f42280U == null || c5257d4.j(7).f42257f != null) {
                    return;
                }
                C5257d c5257d8 = this.f44047b;
                AbstractC5569o.b(c5560f3, c5257d8.f42280U.f42294e.f44053h, c5257d8.t());
                AbstractC5569o.b(c5560f2, c5560f3, c5561g.f44028g);
                C5257d c5257d9 = this.f44047b;
                if (c5257d9.f42265F) {
                    AbstractC5569o.b(c5560f, c5560f3, c5257d9.f42289b0);
                    return;
                }
                return;
            }
        }
        if (z12 || this.f44049d != 3) {
            c5561g.b(this);
        } else {
            C5257d c5257d10 = this.f44047b;
            int i10 = c5257d10.f42320t;
            if (i10 == 2) {
                C5258e c5258e4 = c5257d10.f42280U;
                if (c5258e4 != null) {
                    C5561g c5561g2 = c5258e4.f42294e.f44050e;
                    c5561g.f44033l.add(c5561g2);
                    c5561g2.f44032k.add(c5561g);
                    c5561g.f44023b = true;
                    c5561g.f44032k.add(c5560f3);
                    c5561g.f44032k.add(c5560f2);
                }
            } else if (i10 == 3 && !c5257d10.z()) {
                C5257d c5257d11 = this.f44047b;
                if (c5257d11.f42319s != 3) {
                    C5561g c5561g3 = c5257d11.f42292d.f44050e;
                    c5561g.f44033l.add(c5561g3);
                    c5561g3.f44032k.add(c5561g);
                    c5561g.f44023b = true;
                    c5561g.f44032k.add(c5560f3);
                    c5561g.f44032k.add(c5560f2);
                }
            }
        }
        C5257d c5257d12 = this.f44047b;
        C5256c[] c5256cArr2 = c5257d12.f42277R;
        C5256c c5256c5 = c5256cArr2[2];
        C5256c c5256c6 = c5256c5.f42257f;
        if (c5256c6 != null && c5256cArr2[3].f42257f != null) {
            if (c5257d12.z()) {
                c5560f3.f44027f = this.f44047b.f42277R[2].e();
                c5560f2.f44027f = -this.f44047b.f42277R[3].e();
            } else {
                C5560f c5560fH6 = AbstractC5569o.h(this.f44047b.f42277R[2]);
                C5560f c5560fH7 = AbstractC5569o.h(this.f44047b.f42277R[3]);
                if (c5560fH6 != null) {
                    c5560fH6.b(this);
                }
                if (c5560fH7 != null) {
                    c5560fH7.b(this);
                }
                this.f44055j = 4;
            }
            if (this.f44047b.f42265F) {
                c(c5560f, c5560f3, 1, this.f44039l);
            }
        } else if (c5256c6 != null) {
            C5560f c5560fH8 = AbstractC5569o.h(c5256c5);
            if (c5560fH8 != null) {
                AbstractC5569o.b(c5560f3, c5560fH8, this.f44047b.f42277R[2].e());
                c(c5560f2, c5560f3, 1, c5561g);
                if (this.f44047b.f42265F) {
                    c(c5560f, c5560f3, 1, this.f44039l);
                }
                if (this.f44049d == 3) {
                    C5257d c5257d13 = this.f44047b;
                    if (c5257d13.f42283X > 0.0f) {
                        C5565k c5565k = c5257d13.f42292d;
                        if (c5565k.f44049d == 3) {
                            c5565k.f44050e.f44032k.add(c5561g);
                            c5561g.f44033l.add(this.f44047b.f42292d.f44050e);
                            c5561g.f44022a = this;
                        }
                    }
                }
            }
        } else {
            C5256c c5256c7 = c5256cArr2[3];
            if (c5256c7.f42257f != null) {
                C5560f c5560fH9 = AbstractC5569o.h(c5256c7);
                if (c5560fH9 != null) {
                    AbstractC5569o.b(c5560f2, c5560fH9, -this.f44047b.f42277R[3].e());
                    c(c5560f3, c5560f2, -1, c5561g);
                    if (this.f44047b.f42265F) {
                        c(c5560f, c5560f3, 1, this.f44039l);
                    }
                }
            } else {
                C5256c c5256c8 = c5256cArr2[4];
                if (c5256c8.f42257f != null) {
                    C5560f c5560fH10 = AbstractC5569o.h(c5256c8);
                    if (c5560fH10 != null) {
                        AbstractC5569o.b(c5560f, c5560fH10, 0);
                        c(c5560f3, c5560f, -1, this.f44039l);
                        c(c5560f2, c5560f3, 1, c5561g);
                    }
                } else if (!(c5257d12 instanceof AbstractC5262i) && (c5258e2 = c5257d12.f42280U) != null) {
                    AbstractC5569o.b(c5560f3, c5258e2.f42294e.f44053h, c5257d12.t());
                    c(c5560f2, c5560f3, 1, c5561g);
                    if (this.f44047b.f42265F) {
                        c(c5560f, c5560f3, 1, this.f44039l);
                    }
                    if (this.f44049d == 3) {
                        C5257d c5257d14 = this.f44047b;
                        if (c5257d14.f42283X > 0.0f) {
                            C5565k c5565k2 = c5257d14.f42292d;
                            if (c5565k2.f44049d == 3) {
                                c5565k2.f44050e.f44032k.add(c5561g);
                                c5561g.f44033l.add(this.f44047b.f42292d.f44050e);
                                c5561g.f44022a = this;
                            }
                        }
                    }
                }
            }
        }
        if (c5561g.f44033l.size() == 0) {
            c5561g.f44024c = true;
        }
    }

    @Override // v2.AbstractC5569o
    public final void e() {
        C5560f c5560f = this.f44053h;
        if (c5560f.f44031j) {
            this.f44047b.f42287a0 = c5560f.f44028g;
        }
    }

    @Override // v2.AbstractC5569o
    public final void f() {
        this.f44048c = null;
        this.f44053h.c();
        this.f44054i.c();
        this.f44038k.c();
        this.f44050e.c();
        this.f44052g = false;
    }

    @Override // v2.AbstractC5569o
    public final boolean k() {
        return this.f44049d != 3 || this.f44047b.f42320t == 0;
    }

    public final void m() {
        this.f44052g = false;
        C5560f c5560f = this.f44053h;
        c5560f.c();
        c5560f.f44031j = false;
        C5560f c5560f2 = this.f44054i;
        c5560f2.c();
        c5560f2.f44031j = false;
        C5560f c5560f3 = this.f44038k;
        c5560f3.c();
        c5560f3.f44031j = false;
        this.f44050e.f44031j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.f44047b.f42303i0;
    }
}
