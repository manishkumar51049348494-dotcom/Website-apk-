package v2;

import u2.C5256c;
import u2.C5257d;
import y.AbstractC6017p;

/* JADX INFO: renamed from: v2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5569o implements InterfaceC5559e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f44046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C5257d f44047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C5566l f44048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5561g f44050e = new C5561g(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f44051f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f44052g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C5560f f44053h = new C5560f(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C5560f f44054i = new C5560f(this);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f44055j = 1;

    public AbstractC5569o(C5257d c5257d) {
        this.f44047b = c5257d;
    }

    public static void b(C5560f c5560f, C5560f c5560f2, int i5) {
        c5560f.f44033l.add(c5560f2);
        c5560f.f44027f = i5;
        c5560f2.f44032k.add(c5560f);
    }

    public static C5560f h(C5256c c5256c) {
        C5256c c5256c2 = c5256c.f42257f;
        if (c5256c2 == null) {
            return null;
        }
        C5257d c5257d = c5256c2.f42255d;
        int iL = AbstractC6017p.l(c5256c2.f42256e);
        if (iL == 1) {
            return c5257d.f42292d.f44053h;
        }
        if (iL == 2) {
            return c5257d.f42294e.f44053h;
        }
        if (iL == 3) {
            return c5257d.f42292d.f44054i;
        }
        if (iL == 4) {
            return c5257d.f42294e.f44054i;
        }
        if (iL != 5) {
            return null;
        }
        return c5257d.f42294e.f44038k;
    }

    public static C5560f i(C5256c c5256c, int i5) {
        C5256c c5256c2 = c5256c.f42257f;
        if (c5256c2 == null) {
            return null;
        }
        C5257d c5257d = c5256c2.f42255d;
        AbstractC5569o abstractC5569o = i5 == 0 ? c5257d.f42292d : c5257d.f42294e;
        int iL = AbstractC6017p.l(c5256c2.f42256e);
        if (iL == 1 || iL == 2) {
            return abstractC5569o.f44053h;
        }
        if (iL == 3 || iL == 4) {
            return abstractC5569o.f44054i;
        }
        return null;
    }

    public final void c(C5560f c5560f, C5560f c5560f2, int i5, C5561g c5561g) {
        c5560f.f44033l.add(c5560f2);
        c5560f.f44033l.add(this.f44050e);
        c5560f.f44029h = i5;
        c5560f.f44030i = c5561g;
        c5560f2.f44032k.add(c5560f);
        c5561g.f44032k.add(c5560f);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i5, int i10) {
        if (i10 == 0) {
            C5257d c5257d = this.f44047b;
            int i11 = c5257d.f42323w;
            int iMax = Math.max(c5257d.f42322v, i5);
            if (i11 > 0) {
                iMax = Math.min(i11, i5);
            }
            if (iMax != i5) {
                return iMax;
            }
        } else {
            C5257d c5257d2 = this.f44047b;
            int i12 = c5257d2.f42326z;
            int iMax2 = Math.max(c5257d2.f42325y, i5);
            if (i12 > 0) {
                iMax2 = Math.min(i12, i5);
            }
            if (iMax2 != i5) {
                return iMax2;
            }
        }
        return i5;
    }

    public long j() {
        if (this.f44050e.f44031j) {
            return r0.f44028g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void l(u2.C5256c r12, u2.C5256c r13, int r14) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v2.AbstractC5569o.l(u2.c, u2.c, int):void");
    }
}
