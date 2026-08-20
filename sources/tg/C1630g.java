package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1630g extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f21452Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21453Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f21454i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21455j0;

    public /* synthetic */ C1630g(int i5) {
        this.f21452Y = i5;
    }

    public static C1630g f() {
        C1630g c1630g = new C1630g(1);
        c1630g.f21454i0 = Collections.EMPTY_LIST;
        c1630g.f21455j0 = -1;
        return c1630g;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        switch (this.f21452Y) {
            case 0:
                C1631h c1631hD = d();
                if (c1631hD.isInitialized()) {
                    return c1631hD;
                }
                throw new C0323o(13, false);
            default:
                Z zE = e();
                if (zE.isInitialized()) {
                    return zE;
                }
                throw new C0323o(13, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003d  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r3, Zg.C1779h r4) throws java.lang.Throwable {
        /*
            r2 = this;
            int r0 = r2.f21452Y
            switch(r0) {
                case 0: goto L24;
                default: goto L5;
            }
        L5:
            r0 = 0
            Tg.a r1 = Tg.Z.f21336m0     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r1.getClass()     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            Tg.Z r1 = new Tg.Z     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r2.h(r1)
            return r2
        L14:
            r3 = move-exception
            goto L1e
        L16:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> L14
            Tg.Z r4 = (Tg.Z) r4     // Catch: java.lang.Throwable -> L14
            throw r3     // Catch: java.lang.Throwable -> L1c
        L1c:
            r3 = move-exception
            r0 = r4
        L1e:
            if (r0 == 0) goto L23
            r2.h(r0)
        L23:
            throw r3
        L24:
            r0 = 0
            Tg.a r1 = Tg.C1631h.f21463m0     // Catch: java.lang.Throwable -> L31 Zg.r -> L33
            java.lang.Object r3 = r1.a(r3, r4)     // Catch: java.lang.Throwable -> L31 Zg.r -> L33
            Tg.h r3 = (Tg.C1631h) r3     // Catch: java.lang.Throwable -> L31 Zg.r -> L33
            r2.g(r3)
            return r2
        L31:
            r3 = move-exception
            goto L3b
        L33:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> L31
            Tg.h r4 = (Tg.C1631h) r4     // Catch: java.lang.Throwable -> L31
            throw r3     // Catch: java.lang.Throwable -> L39
        L39:
            r3 = move-exception
            r0 = r4
        L3b:
            if (r0 == 0) goto L40
            r2.g(r0)
        L40:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1630g.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        switch (this.f21452Y) {
            case 0:
                g((C1631h) abstractC1786o);
                break;
            default:
                h((Z) abstractC1786o);
                break;
        }
        return this;
    }

    public final Object clone() {
        switch (this.f21452Y) {
            case 0:
                C1630g c1630g = new C1630g(0);
                c1630g.f21454i0 = Collections.EMPTY_LIST;
                c1630g.g(d());
                return c1630g;
            default:
                C1630g c1630gF = f();
                c1630gF.h(e());
                return c1630gF;
        }
    }

    public C1631h d() {
        C1631h c1631h = new C1631h(this);
        int i5 = this.f21453Z;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1631h.f21466Z = this.f21455j0;
        if ((i5 & 2) == 2) {
            this.f21454i0 = Collections.unmodifiableList(this.f21454i0);
            this.f21453Z &= -3;
        }
        c1631h.f21467i0 = this.f21454i0;
        c1631h.f21465Y = i10;
        return c1631h;
    }

    public Z e() {
        Z z10 = new Z(this);
        int i5 = this.f21453Z;
        if ((i5 & 1) == 1) {
            this.f21454i0 = Collections.unmodifiableList(this.f21454i0);
            this.f21453Z &= -2;
        }
        z10.f21339Z = this.f21454i0;
        int i10 = (i5 & 2) != 2 ? 0 : 1;
        z10.f21340i0 = this.f21455j0;
        z10.f21338Y = i10;
        return z10;
    }

    public void g(C1631h c1631h) {
        if (c1631h == C1631h.f21462l0) {
            return;
        }
        if ((c1631h.f21465Y & 1) == 1) {
            int i5 = c1631h.f21466Z;
            this.f21453Z = 1 | this.f21453Z;
            this.f21455j0 = i5;
        }
        if (!c1631h.f21467i0.isEmpty()) {
            if (this.f21454i0.isEmpty()) {
                this.f21454i0 = c1631h.f21467i0;
                this.f21453Z &= -3;
            } else {
                if ((this.f21453Z & 2) != 2) {
                    this.f21454i0 = new ArrayList(this.f21454i0);
                    this.f21453Z |= 2;
                }
                this.f21454i0.addAll(c1631h.f21467i0);
            }
        }
        this.f24907X = this.f24907X.d(c1631h.f21464X);
    }

    public void h(Z z10) {
        if (z10 == Z.f21335l0) {
            return;
        }
        if (!z10.f21339Z.isEmpty()) {
            if (this.f21454i0.isEmpty()) {
                this.f21454i0 = z10.f21339Z;
                this.f21453Z &= -2;
            } else {
                if ((this.f21453Z & 1) != 1) {
                    this.f21454i0 = new ArrayList(this.f21454i0);
                    this.f21453Z |= 1;
                }
                this.f21454i0.addAll(z10.f21339Z);
            }
        }
        if ((z10.f21338Y & 1) == 1) {
            int i5 = z10.f21340i0;
            this.f21453Z |= 2;
            this.f21455j0 = i5;
        }
        this.f24907X = this.f24907X.d(z10.f21337X);
    }
}
