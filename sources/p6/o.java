package P6;

import X1.C1713p;
import f7.C3523g;
import j7.AbstractC3942e;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import ma.C4316a;

/* JADX INFO: loaded from: classes.dex */
public final class o implements k7.b {

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final C4316a f16331B0 = new C4316a(26);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f16332A0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final r f16335Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final O2.c f16336i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final p f16338k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final S6.d f16339l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final S6.d f16340m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final S6.d f16341n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public q f16343p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f16344q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f16345r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public y f16346s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public N6.a f16347t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f16348u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public u f16349v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f16350w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public s f16351x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public h f16352y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public volatile boolean f16353z0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final n f16333X = new n(new ArrayList(2));

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final k7.e f16334Y = new k7.e();

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final AtomicInteger f16342o0 = new AtomicInteger();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C4316a f16337j0 = f16331B0;

    public o(S6.d dVar, S6.d dVar2, S6.d dVar3, S6.d dVar4, k kVar, k kVar2, C1713p c1713p) {
        this.f16339l0 = dVar;
        this.f16340m0 = dVar2;
        this.f16341n0 = dVar4;
        this.f16338k0 = kVar;
        this.f16335Z = kVar2;
        this.f16336i0 = c1713p;
    }

    @Override // k7.b
    public final k7.e a() {
        return this.f16334Y;
    }

    public final synchronized void b(C3523g c3523g, Executor executor) {
        try {
            this.f16334Y.a();
            this.f16333X.f16330X.add(new m(c3523g, executor));
            if (this.f16348u0) {
                e(1);
                executor.execute(new l(this, c3523g, 1));
            } else if (this.f16350w0) {
                e(1);
                executor.execute(new l(this, c3523g, 0));
            } else {
                AbstractC3942e.a(!this.f16353z0, "Cannot add callbacks to a cancelled EngineJob");
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void c() {
        if (f()) {
            return;
        }
        this.f16353z0 = true;
        h hVar = this.f16352y0;
        hVar.f16285I0 = true;
        f fVar = hVar.f16283G0;
        if (fVar != null) {
            fVar.cancel();
        }
        p pVar = this.f16338k0;
        q qVar = this.f16343p0;
        k kVar = (k) pVar;
        synchronized (kVar) {
            D6.d dVar = kVar.f16318a;
            dVar.getClass();
            HashMap map = (HashMap) dVar.f3931X;
            if (equals(map.get(qVar))) {
                map.remove(qVar);
            }
        }
    }

    public final void d() {
        s sVar;
        synchronized (this) {
            try {
                this.f16334Y.a();
                AbstractC3942e.a(f(), "Not yet complete!");
                int iDecrementAndGet = this.f16342o0.decrementAndGet();
                AbstractC3942e.a(iDecrementAndGet >= 0, "Can't decrement below 0");
                if (iDecrementAndGet == 0) {
                    sVar = this.f16351x0;
                    g();
                } else {
                    sVar = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (sVar != null) {
            sVar.d();
        }
    }

    public final synchronized void e(int i5) {
        s sVar;
        AbstractC3942e.a(f(), "Not yet complete!");
        if (this.f16342o0.getAndAdd(i5) == 0 && (sVar = this.f16351x0) != null) {
            sVar.a();
        }
    }

    public final boolean f() {
        return this.f16350w0 || this.f16348u0 || this.f16353z0;
    }

    public final synchronized void g() {
        boolean zB;
        if (this.f16343p0 == null) {
            throw new IllegalArgumentException();
        }
        this.f16333X.f16330X.clear();
        this.f16343p0 = null;
        this.f16351x0 = null;
        this.f16346s0 = null;
        this.f16350w0 = false;
        this.f16353z0 = false;
        this.f16348u0 = false;
        this.f16332A0 = false;
        h hVar = this.f16352y0;
        C.c cVar = hVar.f16293l0;
        synchronized (cVar) {
            cVar.f3278a = true;
            zB = cVar.b();
        }
        if (zB) {
            hVar.k();
        }
        this.f16352y0 = null;
        this.f16349v0 = null;
        this.f16347t0 = null;
        this.f16336i0.a(this);
    }

    public final synchronized void h(C3523g c3523g) {
        try {
            this.f16334Y.a();
            this.f16333X.f16330X.remove(new m(c3523g, AbstractC3942e.f35076b));
            if (this.f16333X.f16330X.isEmpty()) {
                c();
                if (this.f16348u0 || this.f16350w0) {
                    if (this.f16342o0.get() == 0) {
                        g();
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
