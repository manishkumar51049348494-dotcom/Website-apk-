package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1782k;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class F extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21132i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public N f21133j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public M f21134k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public E f21135l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f21136m0;

    public static F f() {
        F f3 = new F();
        f3.f21133j0 = N.f21223j0;
        f3.f21134k0 = M.f21217j0;
        f3.f21135l0 = E.f21121p0;
        f3.f21136m0 = Collections.EMPTY_LIST;
        return f3;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        G gE = e();
        if (gE.isInitialized()) {
            return gE;
        }
        throw new C0323o(13, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r3, Zg.C1779h r4) throws java.lang.Throwable {
        /*
            r2 = this;
            r0 = 0
            Tg.a r1 = Tg.G.f21138p0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.G r1 = new Tg.G     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.G r4 = (Tg.G) r4     // Catch: java.lang.Throwable -> Lf
            throw r3     // Catch: java.lang.Throwable -> L17
        L17:
            r3 = move-exception
            r0 = r4
        L19:
            if (r0 == 0) goto L1e
            r2.g(r0)
        L1e:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.F.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((G) abstractC1786o);
        return this;
    }

    public final Object clone() {
        F f3 = f();
        f3.g(e());
        return f3;
    }

    public final G e() {
        G g10 = new G(this);
        int i5 = this.f21132i0;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        g10.f21141i0 = this.f21133j0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        g10.f21142j0 = this.f21134k0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        g10.f21143k0 = this.f21135l0;
        if ((i5 & 8) == 8) {
            this.f21136m0 = Collections.unmodifiableList(this.f21136m0);
            this.f21132i0 &= -9;
        }
        g10.f21144l0 = this.f21136m0;
        g10.f21140Z = i10;
        return g10;
    }

    public final void g(G g10) {
        E e10;
        M m;
        N n;
        if (g10 == G.f21137o0) {
            return;
        }
        if ((g10.f21140Z & 1) == 1) {
            N n9 = g10.f21141i0;
            if ((this.f21132i0 & 1) != 1 || (n = this.f21133j0) == N.f21223j0) {
                this.f21133j0 = n9;
            } else {
                C1638o c1638o = new C1638o(3);
                c1638o.f21569i0 = Zg.s.f24921Y;
                c1638o.j(n);
                c1638o.j(n9);
                this.f21133j0 = c1638o.f();
            }
            this.f21132i0 |= 1;
        }
        if ((g10.f21140Z & 2) == 2) {
            M m10 = g10.f21142j0;
            if ((this.f21132i0 & 2) != 2 || (m = this.f21134k0) == M.f21217j0) {
                this.f21134k0 = m10;
            } else {
                C1638o c1638o2 = new C1638o(1);
                c1638o2.f21569i0 = Collections.EMPTY_LIST;
                c1638o2.i(m);
                c1638o2.i(m10);
                this.f21134k0 = c1638o2.e();
            }
            this.f21132i0 |= 2;
        }
        if ((g10.f21140Z & 4) == 4) {
            E e11 = g10.f21143k0;
            if ((this.f21132i0 & 4) != 4 || (e10 = this.f21135l0) == E.f21121p0) {
                this.f21135l0 = e11;
            } else {
                D dF = D.f();
                dF.g(e10);
                dF.g(e11);
                this.f21135l0 = dF.e();
            }
            this.f21132i0 |= 4;
        }
        if (!g10.f21144l0.isEmpty()) {
            if (this.f21136m0.isEmpty()) {
                this.f21136m0 = g10.f21144l0;
                this.f21132i0 &= -9;
            } else {
                if ((this.f21132i0 & 8) != 8) {
                    this.f21136m0 = new ArrayList(this.f21136m0);
                    this.f21132i0 |= 8;
                }
                this.f21136m0.addAll(g10.f21144l0);
            }
        }
        d(g10);
        this.f24907X = this.f24907X.d(g10.f21139Y);
    }
}
