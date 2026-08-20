package R0;

import a0.C1797I;
import fg.InterfaceC3551k;
import g1.AbstractC3578l;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f18124Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f18125i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C1797I f18126j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C1797I f18127k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Gh.x f18128l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Bd.a f18129m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final e.y f18130n0;

    public K0() {
        super(5);
        this.f18129m0 = new Bd.a(this, 29);
        Bd.c cVar = new Bd.c(this, 15);
        AbstractC3578l.e(AbstractC3578l.f33685a);
        synchronized (AbstractC3578l.f33687c) {
            AbstractC3578l.f33692h = Qf.n.Y((Collection) AbstractC3578l.f33692h, cVar);
        }
        this.f18130n0 = new e.y(cVar, 4);
    }

    @Override // A6.h
    public final InterfaceC3551k F2(Gh.x xVar) {
        Gh.x xVar2 = this.f18128l0;
        if (xVar2 != null && !xVar2.equals(xVar)) {
            AbstractC1445p0.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.f18128l0 = xVar;
        return this.f18129m0;
    }

    @Override // A6.h
    public final void o2(Gh.x xVar) {
        this.f18125i0 = null;
        this.f18127k0 = null;
    }

    @Override // A6.h
    public final void p2() {
        synchronized (this.f210Y) {
            try {
                this.f18124Z = this.f18125i0;
                if (this.f18127k0 == null) {
                    this.f18126j0 = null;
                } else {
                    if (this.f18126j0 == null) {
                        C1797I c1797i = a0.Q.f25007a;
                        this.f18126j0 = new C1797I();
                    }
                    C1797I c1797i2 = this.f18126j0;
                    this.f18126j0 = this.f18127k0;
                    this.f18127k0 = c1797i2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // A6.h
    public final void s2() {
        this.f18130n0.g();
        this.f18125i0 = null;
        this.f18127k0 = null;
        synchronized (this.f210Y) {
            this.f18128l0 = null;
            this.f18124Z = null;
            this.f18126j0 = null;
        }
    }
}
