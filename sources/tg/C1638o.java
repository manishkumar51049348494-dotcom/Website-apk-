package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1638o extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f21567Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21568Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f21569i0;

    public /* synthetic */ C1638o(int i5) {
        this.f21567Y = i5;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        switch (this.f21567Y) {
            case 0:
                C1639p c1639pD = d();
                if (c1639pD.isInitialized()) {
                    return c1639pD;
                }
                throw new C0323o(13, false);
            case 1:
                M mE = e();
                if (mE.isInitialized()) {
                    return mE;
                }
                throw new C0323o(13, false);
            case 2:
                g0 g0VarG = g();
                g0VarG.isInitialized();
                return g0VarG;
            default:
                N nF = f();
                nF.isInitialized();
                return nF;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x007d  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r3, Zg.C1779h r4) throws java.lang.Throwable {
        /*
            r2 = this;
            int r0 = r2.f21567Y
            switch(r0) {
                case 0: goto L62;
                case 1: goto L43;
                case 2: goto L24;
                default: goto L5;
            }
        L5:
            r4 = 0
            Tg.a r0 = Tg.N.f21224k0     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r0.getClass()     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            Tg.N r0 = new Tg.N     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r2.j(r0)
            return r2
        L14:
            r3 = move-exception
            goto L1e
        L16:
            r3 = move-exception
            Zg.b r0 = r3.f24920X     // Catch: java.lang.Throwable -> L14
            Tg.N r0 = (Tg.N) r0     // Catch: java.lang.Throwable -> L14
            throw r3     // Catch: java.lang.Throwable -> L1c
        L1c:
            r3 = move-exception
            r4 = r0
        L1e:
            if (r4 == 0) goto L23
            r2.j(r4)
        L23:
            throw r3
        L24:
            r0 = 0
            Tg.a r1 = Tg.g0.f21457k0     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r1.getClass()     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            Tg.g0 r1 = new Tg.g0     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r2.k(r1)
            return r2
        L33:
            r3 = move-exception
            goto L3d
        L35:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> L33
            Tg.g0 r4 = (Tg.g0) r4     // Catch: java.lang.Throwable -> L33
            throw r3     // Catch: java.lang.Throwable -> L3b
        L3b:
            r3 = move-exception
            r0 = r4
        L3d:
            if (r0 == 0) goto L42
            r2.k(r0)
        L42:
            throw r3
        L43:
            r0 = 0
            Tg.a r1 = Tg.M.f21218k0     // Catch: java.lang.Throwable -> L52 Zg.r -> L54
            r1.getClass()     // Catch: java.lang.Throwable -> L52 Zg.r -> L54
            Tg.M r1 = new Tg.M     // Catch: java.lang.Throwable -> L52 Zg.r -> L54
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> L52 Zg.r -> L54
            r2.i(r1)
            return r2
        L52:
            r3 = move-exception
            goto L5c
        L54:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> L52
            Tg.M r4 = (Tg.M) r4     // Catch: java.lang.Throwable -> L52
            throw r3     // Catch: java.lang.Throwable -> L5a
        L5a:
            r3 = move-exception
            r0 = r4
        L5c:
            if (r0 == 0) goto L61
            r2.i(r0)
        L61:
            throw r3
        L62:
            r0 = 0
            Tg.a r1 = Tg.C1639p.f21571k0     // Catch: java.lang.Throwable -> L71 Zg.r -> L73
            r1.getClass()     // Catch: java.lang.Throwable -> L71 Zg.r -> L73
            Tg.p r1 = new Tg.p     // Catch: java.lang.Throwable -> L71 Zg.r -> L73
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> L71 Zg.r -> L73
            r2.h(r1)
            return r2
        L71:
            r3 = move-exception
            goto L7b
        L73:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> L71
            Tg.p r4 = (Tg.C1639p) r4     // Catch: java.lang.Throwable -> L71
            throw r3     // Catch: java.lang.Throwable -> L79
        L79:
            r3 = move-exception
            r0 = r4
        L7b:
            if (r0 == 0) goto L80
            r2.h(r0)
        L80:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1638o.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        switch (this.f21567Y) {
            case 0:
                h((C1639p) abstractC1786o);
                break;
            case 1:
                i((M) abstractC1786o);
                break;
            case 2:
                k((g0) abstractC1786o);
                break;
            default:
                j((N) abstractC1786o);
                break;
        }
        return this;
    }

    public final Object clone() {
        switch (this.f21567Y) {
            case 0:
                C1638o c1638o = new C1638o(0);
                c1638o.f21569i0 = Collections.EMPTY_LIST;
                c1638o.h(d());
                return c1638o;
            case 1:
                C1638o c1638o2 = new C1638o(1);
                c1638o2.f21569i0 = Collections.EMPTY_LIST;
                c1638o2.i(e());
                return c1638o2;
            case 2:
                C1638o c1638o3 = new C1638o(2);
                c1638o3.f21569i0 = Collections.EMPTY_LIST;
                c1638o3.k(g());
                return c1638o3;
            default:
                C1638o c1638o4 = new C1638o(3);
                c1638o4.f21569i0 = Zg.s.f24921Y;
                c1638o4.j(f());
                return c1638o4;
        }
    }

    public C1639p d() {
        C1639p c1639p = new C1639p(this);
        if ((this.f21568Z & 1) == 1) {
            this.f21569i0 = Collections.unmodifiableList(this.f21569i0);
            this.f21568Z &= -2;
        }
        c1639p.f21573Y = this.f21569i0;
        return c1639p;
    }

    public M e() {
        M m = new M(this);
        if ((this.f21568Z & 1) == 1) {
            this.f21569i0 = Collections.unmodifiableList(this.f21569i0);
            this.f21568Z &= -2;
        }
        m.f21220Y = this.f21569i0;
        return m;
    }

    public N f() {
        N n = new N(this);
        if ((this.f21568Z & 1) == 1) {
            this.f21569i0 = ((Zg.t) this.f21569i0).h();
            this.f21568Z &= -2;
        }
        n.f21226Y = (Zg.t) this.f21569i0;
        return n;
    }

    public g0 g() {
        g0 g0Var = new g0(this);
        if ((this.f21568Z & 1) == 1) {
            this.f21569i0 = Collections.unmodifiableList(this.f21569i0);
            this.f21568Z &= -2;
        }
        g0Var.f21459Y = this.f21569i0;
        return g0Var;
    }

    public void h(C1639p c1639p) {
        if (c1639p == C1639p.f21570j0) {
            return;
        }
        if (!c1639p.f21573Y.isEmpty()) {
            if (this.f21569i0.isEmpty()) {
                this.f21569i0 = c1639p.f21573Y;
                this.f21568Z &= -2;
            } else {
                if ((this.f21568Z & 1) != 1) {
                    this.f21569i0 = new ArrayList(this.f21569i0);
                    this.f21568Z |= 1;
                }
                this.f21569i0.addAll(c1639p.f21573Y);
            }
        }
        this.f24907X = this.f24907X.d(c1639p.f21572X);
    }

    public void i(M m) {
        if (m == M.f21217j0) {
            return;
        }
        if (!m.f21220Y.isEmpty()) {
            if (this.f21569i0.isEmpty()) {
                this.f21569i0 = m.f21220Y;
                this.f21568Z &= -2;
            } else {
                if ((this.f21568Z & 1) != 1) {
                    this.f21569i0 = new ArrayList(this.f21569i0);
                    this.f21568Z |= 1;
                }
                this.f21569i0.addAll(m.f21220Y);
            }
        }
        this.f24907X = this.f24907X.d(m.f21219X);
    }

    public void j(N n) {
        if (n == N.f21223j0) {
            return;
        }
        if (!n.f21226Y.isEmpty()) {
            if (((Zg.t) this.f21569i0).isEmpty()) {
                this.f21569i0 = n.f21226Y;
                this.f21568Z &= -2;
            } else {
                if ((this.f21568Z & 1) != 1) {
                    this.f21569i0 = new Zg.s((Zg.t) this.f21569i0);
                    this.f21568Z |= 1;
                }
                ((Zg.t) this.f21569i0).addAll(n.f21226Y);
            }
        }
        this.f24907X = this.f24907X.d(n.f21225X);
    }

    public void k(g0 g0Var) {
        if (g0Var == g0.f21456j0) {
            return;
        }
        if (!g0Var.f21459Y.isEmpty()) {
            if (this.f21569i0.isEmpty()) {
                this.f21569i0 = g0Var.f21459Y;
                this.f21568Z &= -2;
            } else {
                if ((this.f21568Z & 1) != 1) {
                    this.f21569i0 = new ArrayList(this.f21569i0);
                    this.f21568Z |= 1;
                }
                this.f21569i0.addAll(g0Var.f21459Y);
            }
        }
        this.f24907X = this.f24907X.d(g0Var.f21458X);
    }
}
