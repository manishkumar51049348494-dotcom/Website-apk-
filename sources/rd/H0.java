package Rd;

import A8.C0171h0;
import A8.RunnableC0218x0;
import Qd.AbstractC1390f;
import Qd.AbstractC1393i;
import Qd.AbstractC1407x;
import Qd.C1387c;
import Qd.C1388d;
import Qd.C1401q;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends AbstractC1390f {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final E f19291r;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledFuture f19292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f19293e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1401q f19294f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile boolean f19295g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AbstractC1407x f19296h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC1390f f19297i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Qd.l0 f19298j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f19299k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public G f19300l;
    public final C1401q m;
    public final I6.G n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1388d f19301o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final long f19302p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ I0 f19303q;

    static {
        Logger.getLogger(H0.class.getName());
        f19291r = new E(0);
    }

    public H0(I0 i02, C1401q c1401q, I6.G g10, C1388d c1388d) {
        ScheduledFuture<?> scheduledFutureSchedule;
        this.f19303q = i02;
        L0 l02 = i02.f19324d;
        Logger logger = L0.f19361c0;
        Executor executor = c1388d.f17718b;
        executor = executor == null ? l02.f19402h : executor;
        J0 j02 = l02.f19401g;
        Qd.r rVar = c1388d.f17717a;
        this.f19299k = new ArrayList();
        AbstractC5506b.k(executor, "callExecutor");
        this.f19293e = executor;
        AbstractC5506b.k(j02, "scheduler");
        C1401q c1401qB = C1401q.b();
        this.f19294f = c1401qB;
        c1401qB.getClass();
        if (rVar == null) {
            scheduledFutureSchedule = null;
        } else {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long jB = rVar.b();
            long jAbs = Math.abs(jB);
            TimeUnit timeUnit2 = TimeUnit.SECONDS;
            long nanos = jAbs / timeUnit2.toNanos(1L);
            long jAbs2 = Math.abs(jB) % timeUnit2.toNanos(1L);
            StringBuilder sb2 = new StringBuilder();
            if (jB < 0) {
                sb2.append("ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for ");
            } else {
                sb2.append("Deadline CallOptions will be exceeded in ");
            }
            sb2.append(nanos);
            sb2.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
            sb2.append("s. ");
            scheduledFutureSchedule = j02.f19343X.schedule(new C(0, this, sb2), jB, timeUnit);
        }
        this.f19292d = scheduledFutureSchedule;
        this.m = c1401q;
        this.n = g10;
        this.f19301o = c1388d;
        l02.f19390X.getClass();
        this.f19302p = System.nanoTime();
    }

    @Override // Qd.AbstractC1390f
    public final void a(String str, Throwable th2) {
        Qd.l0 l0Var = Qd.l0.f17770f;
        Qd.l0 l0VarH = str != null ? l0Var.h(str) : l0Var.h("Call cancelled without message");
        if (th2 != null) {
            l0VarH = l0VarH.g(th2);
        }
        t(l0VarH, false);
    }

    @Override // Qd.AbstractC1390f
    public final void g() {
        u(new D(this, 1));
    }

    @Override // Qd.AbstractC1390f
    public final void m() {
        if (this.f19295g) {
            this.f19297i.m();
        } else {
            u(new D(this, 0));
        }
    }

    @Override // Qd.AbstractC1390f
    public final void o(Object obj) {
        if (this.f19295g) {
            this.f19297i.o(obj);
        } else {
            u(new C(2, this, obj));
        }
    }

    @Override // Qd.AbstractC1390f
    public final void q(AbstractC1407x abstractC1407x, Qd.b0 b0Var) {
        Qd.l0 l0Var;
        boolean z10;
        AbstractC5506b.r(this.f19296h == null, "already started");
        synchronized (this) {
            try {
                this.f19296h = abstractC1407x;
                l0Var = this.f19298j;
                z10 = this.f19295g;
                if (!z10) {
                    G g10 = new G(abstractC1407x);
                    this.f19300l = g10;
                    abstractC1407x = g10;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (l0Var != null) {
            this.f19293e.execute(new F(this, abstractC1407x, l0Var));
        } else if (z10) {
            this.f19297i.q(abstractC1407x, b0Var);
        } else {
            u(new RunnableC0218x0(this, abstractC1407x, b0Var, 17));
        }
    }

    public final void t(Qd.l0 l0Var, boolean z10) {
        AbstractC1407x abstractC1407x;
        synchronized (this) {
            try {
                AbstractC1390f abstractC1390f = this.f19297i;
                boolean z11 = true;
                if (abstractC1390f == null) {
                    E e10 = f19291r;
                    if (abstractC1390f != null) {
                        z11 = false;
                    }
                    AbstractC5506b.p(abstractC1390f, "realCall already set to %s", z11);
                    ScheduledFuture scheduledFuture = this.f19292d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    this.f19297i = e10;
                    abstractC1407x = this.f19296h;
                    this.f19298j = l0Var;
                    z11 = false;
                } else if (z10) {
                    return;
                } else {
                    abstractC1407x = null;
                }
                if (z11) {
                    u(new C(1, this, l0Var));
                } else {
                    if (abstractC1407x != null) {
                        this.f19293e.execute(new F(this, abstractC1407x, l0Var));
                    }
                    v();
                }
                this.f19303q.f19324d.m.execute(new D(this, 2));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19297i, "realCall");
        return c0171h0A.toString();
    }

    public final void u(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.f19295g) {
                    runnable.run();
                } else {
                    this.f19299k.add(runnable);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v() {
        /*
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r3)
            java.util.List r1 = r3.f19299k     // Catch: java.lang.Throwable -> L24
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L24
            if (r1 == 0) goto L26
            r0 = 0
            r3.f19299k = r0     // Catch: java.lang.Throwable -> L24
            r0 = 1
            r3.f19295g = r0     // Catch: java.lang.Throwable -> L24
            Rd.G r0 = r3.f19300l     // Catch: java.lang.Throwable -> L24
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L23
            java.util.concurrent.Executor r1 = r3.f19293e
            Rd.q r2 = new Rd.q
            r2.<init>(r3, r0)
            r1.execute(r2)
        L23:
            return
        L24:
            r0 = move-exception
            goto L44
        L26:
            java.util.List r1 = r3.f19299k     // Catch: java.lang.Throwable -> L24
            r3.f19299k = r0     // Catch: java.lang.Throwable -> L24
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            java.util.Iterator r0 = r1.iterator()
        L2f:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L3f
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L2f
        L3f:
            r1.clear()
            r0 = r1
            goto L5
        L44:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Rd.H0.v():void");
    }

    public final void w() {
        C1546q c1546q;
        C1401q c1401qA = this.m.a();
        try {
            C1388d c1388d = this.f19301o;
            C1387c c1387c = AbstractC1393i.f17739a;
            this.f19303q.f19324d.f19390X.getClass();
            AbstractC1390f abstractC1390fG = this.f19303q.g(this.n, c1388d.c(c1387c, Long.valueOf(System.nanoTime() - this.f19302p)));
            synchronized (this) {
                try {
                    AbstractC1390f abstractC1390f = this.f19297i;
                    if (abstractC1390f != null) {
                        c1546q = null;
                    } else {
                        AbstractC5506b.p(abstractC1390f, "realCall already set to %s", abstractC1390f == null);
                        ScheduledFuture scheduledFuture = this.f19292d;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        this.f19297i = abstractC1390fG;
                        c1546q = new C1546q(this, this.f19294f);
                    }
                } finally {
                }
            }
            if (c1546q == null) {
                this.f19303q.f19324d.m.execute(new D(this, 2));
                return;
            }
            L0 l02 = this.f19303q.f19324d;
            Executor executor = this.f19301o.f17718b;
            if (executor == null) {
                executor = l02.f19402h;
            }
            executor.execute(new C(20, this, c1546q));
        } finally {
            this.m.c(c1401qA);
        }
    }
}
