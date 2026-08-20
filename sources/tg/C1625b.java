package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;

/* JADX INFO: renamed from: Tg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1625b extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f21353Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21354Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21355i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f21356j0;

    public /* synthetic */ C1625b(int i5) {
        this.f21353Y = i5;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        switch (this.f21353Y) {
            case 0:
                C1629f c1629fD = d();
                if (c1629fD.isInitialized()) {
                    return c1629fD;
                }
                throw new C0323o(13, false);
            default:
                C1635l c1635lE = e();
                if (c1635lE.isInitialized()) {
                    return c1635lE;
                }
                throw new C0323o(13, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003f  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r3, Zg.C1779h r4) throws java.lang.Throwable {
        /*
            r2 = this;
            int r0 = r2.f21353Y
            switch(r0) {
                case 0: goto L24;
                default: goto L5;
            }
        L5:
            r4 = 0
            Tg.a r0 = Tg.C1635l.f21543m0     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r0.getClass()     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            Tg.l r0 = new Tg.l     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r2.g(r0)
            return r2
        L14:
            r3 = move-exception
            goto L1e
        L16:
            r3 = move-exception
            Zg.b r0 = r3.f24920X     // Catch: java.lang.Throwable -> L14
            Tg.l r0 = (Tg.C1635l) r0     // Catch: java.lang.Throwable -> L14
            throw r3     // Catch: java.lang.Throwable -> L1c
        L1c:
            r3 = move-exception
            r4 = r0
        L1e:
            if (r4 == 0) goto L23
            r2.g(r4)
        L23:
            throw r3
        L24:
            r0 = 0
            Tg.a r1 = Tg.C1629f.f21433m0     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r1.getClass()     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            Tg.f r1 = new Tg.f     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r2.f(r1)
            return r2
        L33:
            r3 = move-exception
            goto L3d
        L35:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> L33
            Tg.f r4 = (Tg.C1629f) r4     // Catch: java.lang.Throwable -> L33
            throw r3     // Catch: java.lang.Throwable -> L3b
        L3b:
            r3 = move-exception
            r0 = r4
        L3d:
            if (r0 == 0) goto L42
            r2.f(r0)
        L42:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1625b.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        switch (this.f21353Y) {
            case 0:
                f((C1629f) abstractC1786o);
                break;
            default:
                g((C1635l) abstractC1786o);
                break;
        }
        return this;
    }

    public final Object clone() {
        switch (this.f21353Y) {
            case 0:
                C1625b c1625b = new C1625b(0);
                c1625b.f21356j0 = C1628e.f21410u0;
                c1625b.f(d());
                return c1625b;
            default:
                C1625b c1625b2 = new C1625b(1);
                c1625b2.f21356j0 = AbstractC1776e.f24890X;
                c1625b2.g(e());
                return c1625b2;
        }
    }

    public C1629f d() {
        C1629f c1629f = new C1629f(this);
        int i5 = this.f21354Z;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1629f.f21436Z = this.f21355i0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        c1629f.f21437i0 = (C1628e) this.f21356j0;
        c1629f.f21435Y = i10;
        return c1629f;
    }

    public C1635l e() {
        C1635l c1635l = new C1635l(this);
        int i5 = this.f21354Z;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1635l.f21546Z = this.f21355i0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        c1635l.f21547i0 = (Zg.v) this.f21356j0;
        c1635l.f21545Y = i10;
        return c1635l;
    }

    public void f(C1629f c1629f) {
        C1628e c1628e;
        if (c1629f == C1629f.f21432l0) {
            return;
        }
        int i5 = c1629f.f21435Y;
        if ((i5 & 1) == 1) {
            int i10 = c1629f.f21436Z;
            this.f21354Z = 1 | this.f21354Z;
            this.f21355i0 = i10;
        }
        if ((i5 & 2) == 2) {
            C1628e c1628e2 = c1629f.f21437i0;
            if ((this.f21354Z & 2) != 2 || (c1628e = (C1628e) this.f21356j0) == C1628e.f21410u0) {
                this.f21356j0 = c1628e2;
            } else {
                C1626c c1626cH = C1628e.h(c1628e);
                c1626cH.f(c1628e2);
                this.f21356j0 = c1626cH.d();
            }
            this.f21354Z |= 2;
        }
        this.f24907X = this.f24907X.d(c1629f.f21434X);
    }

    public void g(C1635l c1635l) {
        if (c1635l == C1635l.f21542l0) {
            return;
        }
        int i5 = c1635l.f21545Y;
        if ((i5 & 1) == 1) {
            int i10 = c1635l.f21546Z;
            this.f21354Z = 1 | this.f21354Z;
            this.f21355i0 = i10;
        }
        if ((i5 & 2) == 2) {
            Zg.v vVar = c1635l.f21547i0;
            vVar.getClass();
            this.f21354Z = 2 | this.f21354Z;
            this.f21356j0 = vVar;
        }
        this.f24907X = this.f24907X.d(c1635l.f21544X);
    }
}
