package Rd;

import Qd.AbstractC1393i;
import Qd.C1394j;
import Qd.C1402s;
import Qd.C1403t;
import Qd.InterfaceC1395k;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1498a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public V0 f19590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19591b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z1 f19592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V0 f19593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19595f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19596g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final W1 f19597h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19598i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public InterfaceC1557u f19599j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1403t f19600k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19601l;
    public A8.B0 m;
    public volatile boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f19602o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f19603p;

    public AbstractC1498a(int i5, W1 w12, Z1 z12) {
        AbstractC5506b.k(z12, "transportTracer");
        this.f19592c = z12;
        V0 v02 = new V0(this, i5, w12, z12);
        this.f19593d = v02;
        this.f19590a = v02;
        this.f19600k = C1403t.f17823d;
        this.f19601l = false;
        this.f19597h = w12;
    }

    public abstract void a(int i5);

    public final void b(Qd.l0 l0Var, EnumC1554t enumC1554t, Qd.b0 b0Var) {
        if (this.f19598i) {
            return;
        }
        this.f19598i = true;
        W1 w12 = this.f19597h;
        if (w12.f19565b.compareAndSet(false, true)) {
            for (AbstractC1393i abstractC1393i : w12.f19564a) {
                abstractC1393i.m(l0Var);
            }
        }
        if (this.f19592c != null) {
            l0Var.f();
        }
        this.f19599j.m(l0Var, enumC1554t, b0Var);
    }

    public abstract void c(boolean z10);

    public final void d(Qd.b0 b0Var) {
        C1394j c1394j = C1394j.f17743Y;
        AbstractC5506b.r(!this.f19602o, "Received headers on closed stream");
        for (AbstractC1393i abstractC1393i : this.f19597h.f19564a) {
            abstractC1393i.b();
        }
        String str = (String) b0Var.c(AbstractC1502b0.f19621d);
        if (str != null) {
            C1402s c1402s = (C1402s) this.f19600k.f17824a.get(str);
            InterfaceC1395k interfaceC1395k = c1402s != null ? c1402s.f17817a : null;
            if (interfaceC1395k == null) {
                ((Sd.i) this).m(Qd.l0.f17776l.h("Can't find decompressor for ".concat(str)).a());
                return;
            } else if (interfaceC1395k != c1394j) {
                V0 v02 = this.f19590a;
                v02.getClass();
                AbstractC5506b.r(true, "Already set full stream decompressor");
                v02.f19542j0 = interfaceC1395k;
            }
        }
        this.f19599j.e(b0Var);
    }

    public final boolean e() {
        boolean z10;
        synchronized (this.f19591b) {
            try {
                z10 = this.f19595f && this.f19594e < 32768 && !this.f19596g;
            } finally {
            }
        }
        return z10;
    }

    public final void f(Qd.l0 l0Var, EnumC1554t enumC1554t, boolean z10, Qd.b0 b0Var) throws Throwable {
        AbstractC5506b.k(l0Var, "status");
        if (!this.f19602o || z10) {
            this.f19602o = true;
            this.f19603p = l0Var.f();
            synchronized (this.f19591b) {
                try {
                    this.f19596g = true;
                } catch (Throwable th2) {
                    th = th2;
                    while (true) {
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                }
            }
            if (this.f19601l) {
                this.m = null;
                b(l0Var, enumC1554t, b0Var);
                return;
            }
            this.m = new A8.B0(11, this, l0Var, enumC1554t, b0Var, false);
            if (z10) {
                this.f19590a.close();
                return;
            }
            V0 v02 = this.f19590a;
            if (v02.isClosed()) {
                return;
            }
            if (v02.f19549q0.f19203Z == 0) {
                v02.close();
            } else {
                v02.f19554v0 = true;
            }
        }
    }

    public final void g(Qd.l0 l0Var, boolean z10, Qd.b0 b0Var) throws Throwable {
        f(l0Var, EnumC1554t.f19798X, z10, b0Var);
    }
}
