package v2;

import u2.AbstractC5262i;
import u2.C5256c;
import u2.C5257d;
import u2.C5258e;

/* JADX INFO: renamed from: v2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5565k extends AbstractC5569o {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f44035k = new int[2];

    public static void m(int[] iArr, int i5, int i10, int i11, int i12, float f3, int i13) {
        int i14 = i10 - i5;
        int i15 = i12 - i11;
        if (i13 != -1) {
            if (i13 == 0) {
                iArr[0] = (int) ((i15 * f3) + 0.5f);
                iArr[1] = i15;
                return;
            } else {
                if (i13 != 1) {
                    return;
                }
                iArr[0] = i14;
                iArr[1] = (int) ((i14 * f3) + 0.5f);
                return;
            }
        }
        int i16 = (int) ((i15 * f3) + 0.5f);
        int i17 = (int) ((i14 / f3) + 0.5f);
        if (i16 <= i14) {
            iArr[0] = i16;
            iArr[1] = i15;
        } else if (i17 <= i15) {
            iArr[0] = i14;
            iArr[1] = i17;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // v2.InterfaceC5559e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(v2.InterfaceC5559e r24) {
        /*
            Method dump skipped, instruction units count: 913
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v2.C5565k.a(v2.e):void");
    }

    @Override // v2.AbstractC5569o
    public final void d() {
        C5257d c5257d;
        C5258e c5258e;
        int i5;
        C5258e c5258e2;
        C5258e c5258e3;
        int i10;
        C5257d c5257d2 = this.f44047b;
        boolean z10 = c5257d2.f42286a;
        C5561g c5561g = this.f44050e;
        if (z10) {
            c5561g.d(c5257d2.r());
        }
        boolean z11 = c5561g.f44031j;
        C5560f c5560f = this.f44054i;
        C5560f c5560f2 = this.f44053h;
        if (!z11) {
            C5257d c5257d3 = this.f44047b;
            int i11 = c5257d3.f42317q0[0];
            this.f44049d = i11;
            if (i11 != 3) {
                if (i11 == 4 && (c5258e3 = c5257d3.f42280U) != null && ((i10 = c5258e3.f42317q0[0]) == 1 || i10 == 4)) {
                    int iR = (c5258e3.r() - this.f44047b.f42269J.e()) - this.f44047b.f42271L.e();
                    AbstractC5569o.b(c5560f2, c5258e3.f42292d.f44053h, this.f44047b.f42269J.e());
                    AbstractC5569o.b(c5560f, c5258e3.f42292d.f44054i, -this.f44047b.f42271L.e());
                    c5561g.d(iR);
                    return;
                }
                if (i11 == 1) {
                    c5561g.d(c5257d3.r());
                }
            }
        } else if (this.f44049d == 4 && (c5258e = (c5257d = this.f44047b).f42280U) != null && ((i5 = c5258e.f42317q0[0]) == 1 || i5 == 4)) {
            AbstractC5569o.b(c5560f2, c5258e.f42292d.f44053h, c5257d.f42269J.e());
            AbstractC5569o.b(c5560f, c5258e.f42292d.f44054i, -this.f44047b.f42271L.e());
            return;
        }
        if (c5561g.f44031j) {
            C5257d c5257d4 = this.f44047b;
            if (c5257d4.f42286a) {
                C5256c[] c5256cArr = c5257d4.f42277R;
                C5256c c5256c = c5256cArr[0];
                C5256c c5256c2 = c5256c.f42257f;
                if (c5256c2 != null && c5256cArr[1].f42257f != null) {
                    if (c5257d4.y()) {
                        c5560f2.f44027f = this.f44047b.f42277R[0].e();
                        c5560f.f44027f = -this.f44047b.f42277R[1].e();
                        return;
                    }
                    C5560f c5560fH = AbstractC5569o.h(this.f44047b.f42277R[0]);
                    if (c5560fH != null) {
                        AbstractC5569o.b(c5560f2, c5560fH, this.f44047b.f42277R[0].e());
                    }
                    C5560f c5560fH2 = AbstractC5569o.h(this.f44047b.f42277R[1]);
                    if (c5560fH2 != null) {
                        AbstractC5569o.b(c5560f, c5560fH2, -this.f44047b.f42277R[1].e());
                    }
                    c5560f2.f44023b = true;
                    c5560f.f44023b = true;
                    return;
                }
                if (c5256c2 != null) {
                    C5560f c5560fH3 = AbstractC5569o.h(c5256c);
                    if (c5560fH3 != null) {
                        AbstractC5569o.b(c5560f2, c5560fH3, this.f44047b.f42277R[0].e());
                        AbstractC5569o.b(c5560f, c5560f2, c5561g.f44028g);
                        return;
                    }
                    return;
                }
                C5256c c5256c3 = c5256cArr[1];
                if (c5256c3.f42257f != null) {
                    C5560f c5560fH4 = AbstractC5569o.h(c5256c3);
                    if (c5560fH4 != null) {
                        AbstractC5569o.b(c5560f, c5560fH4, -this.f44047b.f42277R[1].e());
                        AbstractC5569o.b(c5560f2, c5560f, -c5561g.f44028g);
                        return;
                    }
                    return;
                }
                if ((c5257d4 instanceof AbstractC5262i) || c5257d4.f42280U == null || c5257d4.j(7).f42257f != null) {
                    return;
                }
                C5257d c5257d5 = this.f44047b;
                AbstractC5569o.b(c5560f2, c5257d5.f42280U.f42292d.f44053h, c5257d5.s());
                AbstractC5569o.b(c5560f, c5560f2, c5561g.f44028g);
                return;
            }
        }
        if (this.f44049d == 3) {
            C5257d c5257d6 = this.f44047b;
            int i12 = c5257d6.f42319s;
            if (i12 == 2) {
                C5258e c5258e4 = c5257d6.f42280U;
                if (c5258e4 != null) {
                    C5561g c5561g2 = c5258e4.f42294e.f44050e;
                    c5561g.f44033l.add(c5561g2);
                    c5561g2.f44032k.add(c5561g);
                    c5561g.f44023b = true;
                    c5561g.f44032k.add(c5560f2);
                    c5561g.f44032k.add(c5560f);
                }
            } else if (i12 == 3) {
                if (c5257d6.f42320t == 3) {
                    c5560f2.f44022a = this;
                    c5560f.f44022a = this;
                    C5567m c5567m = c5257d6.f42294e;
                    c5567m.f44053h.f44022a = this;
                    c5567m.f44054i.f44022a = this;
                    c5561g.f44022a = this;
                    if (c5257d6.z()) {
                        c5561g.f44033l.add(this.f44047b.f42294e.f44050e);
                        this.f44047b.f42294e.f44050e.f44032k.add(c5561g);
                        C5567m c5567m2 = this.f44047b.f42294e;
                        c5567m2.f44050e.f44022a = this;
                        c5561g.f44033l.add(c5567m2.f44053h);
                        c5561g.f44033l.add(this.f44047b.f42294e.f44054i);
                        this.f44047b.f42294e.f44053h.f44032k.add(c5561g);
                        this.f44047b.f42294e.f44054i.f44032k.add(c5561g);
                    } else if (this.f44047b.y()) {
                        this.f44047b.f42294e.f44050e.f44033l.add(c5561g);
                        c5561g.f44032k.add(this.f44047b.f42294e.f44050e);
                    } else {
                        this.f44047b.f42294e.f44050e.f44033l.add(c5561g);
                    }
                } else {
                    C5561g c5561g3 = c5257d6.f42294e.f44050e;
                    c5561g.f44033l.add(c5561g3);
                    c5561g3.f44032k.add(c5561g);
                    this.f44047b.f42294e.f44053h.f44032k.add(c5561g);
                    this.f44047b.f42294e.f44054i.f44032k.add(c5561g);
                    c5561g.f44023b = true;
                    c5561g.f44032k.add(c5560f2);
                    c5561g.f44032k.add(c5560f);
                    c5560f2.f44033l.add(c5561g);
                    c5560f.f44033l.add(c5561g);
                }
            }
        }
        C5257d c5257d7 = this.f44047b;
        C5256c[] c5256cArr2 = c5257d7.f42277R;
        C5256c c5256c4 = c5256cArr2[0];
        C5256c c5256c5 = c5256c4.f42257f;
        if (c5256c5 != null && c5256cArr2[1].f42257f != null) {
            if (c5257d7.y()) {
                c5560f2.f44027f = this.f44047b.f42277R[0].e();
                c5560f.f44027f = -this.f44047b.f42277R[1].e();
                return;
            }
            C5560f c5560fH5 = AbstractC5569o.h(this.f44047b.f42277R[0]);
            C5560f c5560fH6 = AbstractC5569o.h(this.f44047b.f42277R[1]);
            if (c5560fH5 != null) {
                c5560fH5.b(this);
            }
            if (c5560fH6 != null) {
                c5560fH6.b(this);
            }
            this.f44055j = 4;
            return;
        }
        if (c5256c5 != null) {
            C5560f c5560fH7 = AbstractC5569o.h(c5256c4);
            if (c5560fH7 != null) {
                AbstractC5569o.b(c5560f2, c5560fH7, this.f44047b.f42277R[0].e());
                c(c5560f, c5560f2, 1, c5561g);
                return;
            }
            return;
        }
        C5256c c5256c6 = c5256cArr2[1];
        if (c5256c6.f42257f != null) {
            C5560f c5560fH8 = AbstractC5569o.h(c5256c6);
            if (c5560fH8 != null) {
                AbstractC5569o.b(c5560f, c5560fH8, -this.f44047b.f42277R[1].e());
                c(c5560f2, c5560f, -1, c5561g);
                return;
            }
            return;
        }
        if ((c5257d7 instanceof AbstractC5262i) || (c5258e2 = c5257d7.f42280U) == null) {
            return;
        }
        AbstractC5569o.b(c5560f2, c5258e2.f42292d.f44053h, c5257d7.s());
        c(c5560f, c5560f2, 1, c5561g);
    }

    @Override // v2.AbstractC5569o
    public final void e() {
        C5560f c5560f = this.f44053h;
        if (c5560f.f44031j) {
            this.f44047b.f42285Z = c5560f.f44028g;
        }
    }

    @Override // v2.AbstractC5569o
    public final void f() {
        this.f44048c = null;
        this.f44053h.c();
        this.f44054i.c();
        this.f44050e.c();
        this.f44052g = false;
    }

    @Override // v2.AbstractC5569o
    public final boolean k() {
        return this.f44049d != 3 || this.f44047b.f42319s == 0;
    }

    public final void n() {
        this.f44052g = false;
        C5560f c5560f = this.f44053h;
        c5560f.c();
        c5560f.f44031j = false;
        C5560f c5560f2 = this.f44054i;
        c5560f2.c();
        c5560f2.f44031j = false;
        this.f44050e.f44031j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.f44047b.f42303i0;
    }
}
