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
public final class D extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21115i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public List f21116j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f21117k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f21118l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Z f21119m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public g0 f21120n0;

    public static D f() {
        D d2 = new D();
        List list = Collections.EMPTY_LIST;
        d2.f21116j0 = list;
        d2.f21117k0 = list;
        d2.f21118l0 = list;
        d2.f21119m0 = Z.f21335l0;
        d2.f21120n0 = g0.f21456j0;
        return d2;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        E e10 = e();
        if (e10.isInitialized()) {
            return e10;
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
            Tg.a r1 = Tg.E.f21122q0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.E r1 = new Tg.E     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.E r4 = (Tg.E) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.D.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((E) abstractC1786o);
        return this;
    }

    public final Object clone() {
        D dF = f();
        dF.g(e());
        return dF;
    }

    public final E e() {
        E e10 = new E(this);
        int i5 = this.f21115i0;
        if ((i5 & 1) == 1) {
            this.f21116j0 = Collections.unmodifiableList(this.f21116j0);
            this.f21115i0 &= -2;
        }
        e10.f21125i0 = this.f21116j0;
        if ((this.f21115i0 & 2) == 2) {
            this.f21117k0 = Collections.unmodifiableList(this.f21117k0);
            this.f21115i0 &= -3;
        }
        e10.f21126j0 = this.f21117k0;
        if ((this.f21115i0 & 4) == 4) {
            this.f21118l0 = Collections.unmodifiableList(this.f21118l0);
            this.f21115i0 &= -5;
        }
        e10.f21127k0 = this.f21118l0;
        int i10 = (i5 & 8) != 8 ? 0 : 1;
        e10.f21128l0 = this.f21119m0;
        if ((i5 & 16) == 16) {
            i10 |= 2;
        }
        e10.f21129m0 = this.f21120n0;
        e10.f21124Z = i10;
        return e10;
    }

    public final void g(E e10) {
        g0 g0Var;
        Z z10;
        if (e10 == E.f21121p0) {
            return;
        }
        if (!e10.f21125i0.isEmpty()) {
            if (this.f21116j0.isEmpty()) {
                this.f21116j0 = e10.f21125i0;
                this.f21115i0 &= -2;
            } else {
                if ((this.f21115i0 & 1) != 1) {
                    this.f21116j0 = new ArrayList(this.f21116j0);
                    this.f21115i0 |= 1;
                }
                this.f21116j0.addAll(e10.f21125i0);
            }
        }
        if (!e10.f21126j0.isEmpty()) {
            if (this.f21117k0.isEmpty()) {
                this.f21117k0 = e10.f21126j0;
                this.f21115i0 &= -3;
            } else {
                if ((this.f21115i0 & 2) != 2) {
                    this.f21117k0 = new ArrayList(this.f21117k0);
                    this.f21115i0 |= 2;
                }
                this.f21117k0.addAll(e10.f21126j0);
            }
        }
        if (!e10.f21127k0.isEmpty()) {
            if (this.f21118l0.isEmpty()) {
                this.f21118l0 = e10.f21127k0;
                this.f21115i0 &= -5;
            } else {
                if ((this.f21115i0 & 4) != 4) {
                    this.f21118l0 = new ArrayList(this.f21118l0);
                    this.f21115i0 |= 4;
                }
                this.f21118l0.addAll(e10.f21127k0);
            }
        }
        if ((e10.f21124Z & 1) == 1) {
            Z z11 = e10.f21128l0;
            if ((this.f21115i0 & 8) != 8 || (z10 = this.f21119m0) == Z.f21335l0) {
                this.f21119m0 = z11;
            } else {
                C1630g c1630gG = Z.g(z10);
                c1630gG.h(z11);
                this.f21119m0 = c1630gG.e();
            }
            this.f21115i0 |= 8;
        }
        if ((e10.f21124Z & 2) == 2) {
            g0 g0Var2 = e10.f21129m0;
            if ((this.f21115i0 & 16) != 16 || (g0Var = this.f21120n0) == g0.f21456j0) {
                this.f21120n0 = g0Var2;
            } else {
                C1638o c1638o = new C1638o(2);
                c1638o.f21569i0 = Collections.EMPTY_LIST;
                c1638o.k(g0Var);
                c1638o.k(g0Var2);
                this.f21120n0 = c1638o.g();
            }
            this.f21115i0 |= 16;
        }
        d(e10);
        this.f24907X = this.f24907X.d(e10.f21123Y);
    }
}
