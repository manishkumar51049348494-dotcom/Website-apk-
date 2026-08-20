package Rd;

import Qd.AbstractC1393i;
import Qd.C1401q;
import Qd.C1403t;
import Qd.InterfaceC1395k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class I implements InterfaceC1551s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile boolean f19308X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC1557u f19309Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC1551s f19310Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Qd.l0 f19311i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public M f19313k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f19314l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f19315m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1533l1 f19317o0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final AbstractC1393i[] f19319q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final /* synthetic */ J f19320r0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public List f19312j0 = new ArrayList();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ArrayList f19316n0 = new ArrayList();

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C1401q f19318p0 = C1401q.b();

    public I(J j6, C1533l1 c1533l1, AbstractC1393i[] abstractC1393iArr) {
        this.f19320r0 = j6;
        this.f19317o0 = c1533l1;
        this.f19319q0 = abstractC1393iArr;
    }

    @Override // Rd.X1
    public final void a(InterfaceC1395k interfaceC1395k) {
        AbstractC5506b.r(this.f19309Y == null, "May only be called before start");
        this.f19316n0.add(new C(6, this, interfaceC1395k));
    }

    public final void b(Runnable runnable) {
        AbstractC5506b.r(this.f19309Y != null, "May only be called after start");
        synchronized (this) {
            try {
                if (this.f19308X) {
                    runnable.run();
                } else {
                    this.f19312j0.add(runnable);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void c(int i5) {
        AbstractC5506b.r(this.f19309Y == null, "May only be called before start");
        this.f19316n0.add(new L(this, i5, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0057, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005f, code lost:
    
        if (r0.hasNext() == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0061, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d() {
        /*
            r6 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r6)
            java.util.List r1 = r6.f19312j0     // Catch: java.lang.Throwable -> L50
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L50
            if (r1 == 0) goto L52
            r0 = 0
            r6.f19312j0 = r0     // Catch: java.lang.Throwable -> L50
            r1 = 1
            r6.f19308X = r1     // Catch: java.lang.Throwable -> L50
            Rd.M r2 = r6.f19313k0     // Catch: java.lang.Throwable -> L50
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            if (r2 == 0) goto L4f
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L1e:
            monitor-enter(r2)
            java.util.List r4 = r2.f19425Z     // Catch: java.lang.Throwable -> L2d
            boolean r4 = r4.isEmpty()     // Catch: java.lang.Throwable -> L2d
            if (r4 == 0) goto L2f
            r2.f19425Z = r0     // Catch: java.lang.Throwable -> L2d
            r2.f19424Y = r1     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            return
        L2d:
            r0 = move-exception
            goto L4d
        L2f:
            java.util.List r4 = r2.f19425Z     // Catch: java.lang.Throwable -> L2d
            r2.f19425Z = r3     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            java.util.Iterator r3 = r4.iterator()
        L38:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L48
            java.lang.Object r5 = r3.next()
            java.lang.Runnable r5 = (java.lang.Runnable) r5
            r5.run()
            goto L38
        L48:
            r4.clear()
            r3 = r4
            goto L1e
        L4d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            throw r0
        L4f:
            return
        L50:
            r0 = move-exception
            goto L70
        L52:
            java.util.List r1 = r6.f19312j0     // Catch: java.lang.Throwable -> L50
            r6.f19312j0 = r0     // Catch: java.lang.Throwable -> L50
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            java.util.Iterator r0 = r1.iterator()
        L5b:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L6b
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L5b
        L6b:
            r1.clear()
            r0 = r1
            goto L5
        L70:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Rd.I.d():void");
    }

    public final void e(InterfaceC1557u interfaceC1557u) {
        Iterator it = this.f19316n0.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.f19316n0 = null;
        this.f19310Z.n(interfaceC1557u);
    }

    @Override // Rd.InterfaceC1551s
    public final void f(Qd.r rVar) {
        AbstractC5506b.r(this.f19309Y == null, "May only be called before start");
        this.f19316n0.add(new C(8, this, rVar));
    }

    @Override // Rd.X1
    public final void flush() {
        AbstractC5506b.r(this.f19309Y != null, "May only be called after start");
        if (this.f19308X) {
            this.f19310Z.flush();
        } else {
            b(new K(this, 3));
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void g(Qd.l0 l0Var) {
        boolean z10 = false;
        boolean z11 = true;
        AbstractC5506b.r(this.f19309Y != null, "May only be called after start");
        AbstractC5506b.k(l0Var, "reason");
        synchronized (this) {
            try {
                InterfaceC1551s interfaceC1551s = this.f19310Z;
                if (interfaceC1551s == null) {
                    Z0 z02 = Z0.f19583Y;
                    if (interfaceC1551s != null) {
                        z11 = false;
                    }
                    AbstractC5506b.p(interfaceC1551s, "realStream already set to %s", z11);
                    this.f19310Z = z02;
                    this.f19315m0 = System.nanoTime();
                    this.f19311i0 = l0Var;
                } else {
                    z10 = true;
                }
            } finally {
            }
        }
        if (z10) {
            b(new C(10, this, l0Var));
        } else {
            d();
            for (AbstractC1393i abstractC1393i : this.f19319q0) {
                abstractC1393i.m(l0Var);
            }
            this.f19309Y.m(l0Var, EnumC1554t.f19798X, new Qd.b0());
        }
        synchronized (this.f19320r0.f19332b) {
            try {
                J j6 = this.f19320r0;
                if (j6.f19337g != null) {
                    boolean zRemove = j6.f19339i.remove(this);
                    if (!this.f19320r0.f() && zRemove) {
                        J j10 = this.f19320r0;
                        j10.f19334d.b(j10.f19336f);
                        J j11 = this.f19320r0;
                        if (j11.f19340j != null) {
                            j11.f19334d.b(j11.f19337g);
                            this.f19320r0.f19337g = null;
                        }
                    }
                }
            } finally {
            }
        }
        this.f19320r0.f19334d.a();
    }

    @Override // Rd.InterfaceC1551s
    public final void h(H.o0 o0Var) {
        if (Boolean.TRUE.equals(this.f19317o0.f19713a.f17721e)) {
            o0Var.f7888b.add("wait_for_ready");
        }
        synchronized (this) {
            try {
                if (this.f19309Y == null) {
                    return;
                }
                if (this.f19310Z != null) {
                    o0Var.h(Long.valueOf(this.f19315m0 - this.f19314l0), "buffered_nanos");
                    this.f19310Z.h(o0Var);
                } else {
                    o0Var.h(Long.valueOf(System.nanoTime() - this.f19314l0), "buffered_nanos");
                    o0Var.f7888b.add("waiting_for_connection");
                }
            } finally {
            }
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void i() {
        AbstractC5506b.r(this.f19309Y != null, "May only be called after start");
        b(new K(this, 4));
    }

    @Override // Rd.X1
    public final boolean isReady() {
        if (this.f19308X) {
            return this.f19310Z.isReady();
        }
        return false;
    }

    @Override // Rd.X1
    public final void k(Wd.a aVar) {
        AbstractC5506b.r(this.f19309Y != null, "May only be called after start");
        if (this.f19308X) {
            this.f19310Z.k(aVar);
        } else {
            b(new C(9, this, aVar));
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void l(int i5) {
        AbstractC5506b.r(this.f19309Y == null, "May only be called before start");
        this.f19316n0.add(new L(this, i5, 0));
    }

    @Override // Rd.InterfaceC1551s
    public final void n(InterfaceC1557u interfaceC1557u) {
        Qd.l0 l0Var;
        boolean z10;
        AbstractC5506b.k(interfaceC1557u, "listener");
        AbstractC5506b.r(this.f19309Y == null, "already started");
        synchronized (this) {
            try {
                l0Var = this.f19311i0;
                z10 = this.f19308X;
                if (!z10) {
                    M m = new M(interfaceC1557u);
                    this.f19313k0 = m;
                    interfaceC1557u = m;
                }
                this.f19309Y = interfaceC1557u;
                this.f19314l0 = System.nanoTime();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (l0Var != null) {
            interfaceC1557u.m(l0Var, EnumC1554t.f19798X, new Qd.b0());
        } else if (z10) {
            e(interfaceC1557u);
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void o(C1403t c1403t) {
        AbstractC5506b.r(this.f19309Y == null, "May only be called before start");
        AbstractC5506b.k(c1403t, "decompressorRegistry");
        this.f19316n0.add(new C(7, this, c1403t));
    }

    @Override // Rd.X1
    public final void p() {
        AbstractC5506b.r(this.f19309Y == null, "May only be called before start");
        this.f19316n0.add(new K(this, 1));
    }

    @Override // Rd.X1
    public final void w() {
        AbstractC5506b.r(this.f19309Y != null, "May only be called after start");
        if (this.f19308X) {
            this.f19310Z.w();
        } else {
            b(new K(this, 0));
        }
    }
}
