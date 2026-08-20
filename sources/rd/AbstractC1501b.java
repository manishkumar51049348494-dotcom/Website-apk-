package Rd;

import Qd.AbstractC1390f;
import Qd.C1388d;
import Qd.C1403t;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import pf.AbstractC4668b;
import pi.C4739h;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1501b extends S1 implements InterfaceC1551s {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Logger f19611n0 = Logger.getLogger(AbstractC1501b.class.getName());

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Z1 f19612Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final X f19613i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f19614j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f19615k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Qd.b0 f19616l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile boolean f19617m0;

    public AbstractC1501b(t8.u uVar, W1 w12, Z1 z12, Qd.b0 b0Var, C1388d c1388d, boolean z10) {
        AbstractC5506b.k(b0Var, "headers");
        AbstractC5506b.k(z12, "transportTracer");
        this.f19612Z = z12;
        this.f19614j0 = !Boolean.TRUE.equals(c1388d.a(AbstractC1502b0.n));
        this.f19615k0 = z10;
        if (!z10) {
            this.f19613i0 = new Y0(this, uVar, w12);
            this.f19616l0 = b0Var;
            return;
        }
        Ne.e eVar = new Ne.e();
        eVar.f15111e = this;
        AbstractC5506b.k(b0Var, "headers");
        eVar.f15108b = b0Var;
        eVar.f15109c = w12;
        this.f19613i0 = eVar;
    }

    @Override // Rd.InterfaceC1551s
    public final void c(int i5) {
        this.f19613i0.c(i5);
    }

    @Override // Rd.InterfaceC1551s
    public final void f(Qd.r rVar) {
        Qd.b0 b0Var = this.f19616l0;
        Qd.W w4 = AbstractC1502b0.f19620c;
        b0Var.a(w4);
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        this.f19616l0.e(w4, Long.valueOf(Math.max(0L, rVar.b())));
    }

    @Override // Rd.InterfaceC1551s
    public final void g(Qd.l0 l0Var) {
        AbstractC5506b.h(!l0Var.f(), "Should not cancel with OK status");
        this.f19617m0 = true;
        D6.c cVar = ((Sd.j) this).f20164t0;
        cVar.getClass();
        AbstractC4668b.c();
        try {
            synchronized (((Sd.j) cVar.f3930Y).f20163s0.f20154w) {
                ((Sd.j) cVar.f3930Y).f20163s0.l(l0Var, true, null);
            }
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void h(H.o0 o0Var) {
        o0Var.h(((Sd.j) this).f20165u0.f17705a.get(AbstractC1390f.f17729a), "remote_addr");
    }

    @Override // Rd.InterfaceC1551s
    public final void i() {
        Sd.j jVar = (Sd.j) this;
        if (jVar.f20163s0.n) {
            return;
        }
        jVar.f20163s0.n = true;
        this.f19613i0.close();
    }

    @Override // Rd.X1
    public final boolean isReady() {
        return ((Sd.j) this).f20163s0.e() && !this.f19617m0;
    }

    @Override // Rd.InterfaceC1551s
    public final void l(int i5) {
        ((Sd.j) this).f20163s0.f19590a.f19539Y = i5;
    }

    @Override // Rd.InterfaceC1551s
    public final void n(InterfaceC1557u interfaceC1557u) {
        Sd.j jVar = (Sd.j) this;
        Sd.i iVar = jVar.f20163s0;
        AbstractC5506b.r(iVar.f19599j == null, "Already called setListener");
        AbstractC5506b.k(interfaceC1557u, "listener");
        iVar.f19599j = interfaceC1557u;
        if (this.f19615k0) {
            return;
        }
        jVar.f20164t0.M(this.f19616l0, null);
        this.f19616l0 = null;
    }

    @Override // Rd.InterfaceC1551s
    public final void o(C1403t c1403t) {
        Sd.i iVar = ((Sd.j) this).f20163s0;
        AbstractC5506b.r(iVar.f19599j == null, "Already called start");
        AbstractC5506b.k(c1403t, "decompressorRegistry");
        iVar.f19600k = c1403t;
    }

    public final void t(Sd.s sVar, boolean z10, boolean z11, int i5) {
        C4739h c4739h;
        AbstractC5506b.h(sVar != null || z10, "null frame before EOS");
        D6.c cVar = ((Sd.j) this).f20164t0;
        cVar.getClass();
        AbstractC4668b.c();
        try {
            if (sVar == null) {
                c4739h = Sd.j.f20158w0;
            } else {
                c4739h = sVar.f20225a;
                int i10 = (int) c4739h.f39096Y;
                if (i10 > 0) {
                    Sd.i iVar = ((Sd.j) cVar.f3930Y).f20163s0;
                    synchronized (iVar.f19591b) {
                        iVar.f19594e += i10;
                    }
                }
            }
            synchronized (((Sd.j) cVar.f3930Y).f20163s0.f20154w) {
                Sd.i.k(((Sd.j) cVar.f3930Y).f20163s0, c4739h, z10, z11);
                Z1 z12 = ((Sd.j) cVar.f3930Y).f19612Z;
                if (i5 == 0) {
                    z12.getClass();
                } else {
                    z12.getClass();
                    ((Z0) z12.f19588Y).q();
                }
            }
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }
}
