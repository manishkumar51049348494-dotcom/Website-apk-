package Rd;

import Qd.AbstractC1393i;
import Qd.C1388d;
import Qd.C1401q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class J implements T0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f19333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Qd.q0 f19334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public H f19335e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public H f19336f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public H f19337g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public D6.d f19338h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Qd.l0 f19340j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Qd.M f19341k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f19342l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qd.E f19331a = Qd.E.a(null, J.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19332b = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Collection f19339i = new LinkedHashSet();

    public J(Executor executor, Qd.q0 q0Var) {
        this.f19333c = executor;
        this.f19334d = q0Var;
    }

    @Override // Rd.InterfaceC1560v
    public final InterfaceC1551s a(I6.G g10, Qd.b0 b0Var, C1388d c1388d, AbstractC1393i[] abstractC1393iArr) {
        InterfaceC1551s t10;
        try {
            C1533l1 c1533l1 = new C1533l1(g10, b0Var, c1388d);
            Qd.M m = null;
            long j6 = -1;
            while (true) {
                synchronized (this.f19332b) {
                    Qd.l0 l0Var = this.f19340j;
                    if (l0Var == null) {
                        Qd.M m10 = this.f19341k;
                        if (m10 != null) {
                            if (m != null && j6 == this.f19342l) {
                                t10 = e(c1533l1, abstractC1393iArr);
                                break;
                            }
                            j6 = this.f19342l;
                            InterfaceC1560v interfaceC1560vF = AbstractC1502b0.f(m10.a(c1533l1), Boolean.TRUE.equals(c1388d.f17721e));
                            if (interfaceC1560vF != null) {
                                t10 = interfaceC1560vF.a(c1533l1.f19715c, c1533l1.f19714b, c1533l1.f19713a, abstractC1393iArr);
                                break;
                            }
                            m = m10;
                        } else {
                            t10 = e(c1533l1, abstractC1393iArr);
                            break;
                        }
                    } else {
                        t10 = new T(l0Var, EnumC1554t.f19798X, abstractC1393iArr);
                        break;
                    }
                }
            }
            return t10;
        } finally {
            this.f19334d.a();
        }
    }

    @Override // Rd.T0
    public final void b(Qd.l0 l0Var) {
        H h10;
        synchronized (this.f19332b) {
            try {
                if (this.f19340j != null) {
                    return;
                }
                this.f19340j = l0Var;
                this.f19334d.b(new C(5, this, l0Var));
                if (!f() && (h10 = this.f19337g) != null) {
                    this.f19334d.b(h10);
                    this.f19337g = null;
                }
                this.f19334d.a();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rd.T0
    public final Runnable c(S0 s02) {
        D6.d dVar = (D6.d) s02;
        this.f19338h = dVar;
        this.f19335e = new H(dVar, 0);
        this.f19336f = new H(dVar, 1);
        this.f19337g = new H(dVar, 2);
        return null;
    }

    @Override // Qd.D
    public final Qd.E d() {
        return this.f19331a;
    }

    public final I e(C1533l1 c1533l1, AbstractC1393i[] abstractC1393iArr) {
        int size;
        I i5 = new I(this, c1533l1, abstractC1393iArr);
        this.f19339i.add(i5);
        synchronized (this.f19332b) {
            size = this.f19339i.size();
        }
        if (size == 1) {
            this.f19334d.b(this.f19335e);
        }
        for (AbstractC1393i abstractC1393i : abstractC1393iArr) {
            abstractC1393i.a();
        }
        return i5;
    }

    public final boolean f() {
        boolean z10;
        synchronized (this.f19332b) {
            z10 = !this.f19339i.isEmpty();
        }
        return z10;
    }

    public final void g(Qd.M m) {
        H h10;
        K k3;
        synchronized (this.f19332b) {
            this.f19341k = m;
            this.f19342l++;
            if (m != null && f()) {
                ArrayList<I> arrayList = new ArrayList(this.f19339i);
                ArrayList arrayList2 = new ArrayList();
                for (I i5 : arrayList) {
                    Qd.K kA = m.a(i5.f19317o0);
                    C1388d c1388d = i5.f19317o0.f19713a;
                    InterfaceC1560v interfaceC1560vF = AbstractC1502b0.f(kA, Boolean.TRUE.equals(c1388d.f17721e));
                    if (interfaceC1560vF != null) {
                        Executor executor = this.f19333c;
                        Executor executor2 = c1388d.f17718b;
                        if (executor2 != null) {
                            executor = executor2;
                        }
                        C1401q c1401q = i5.f19318p0;
                        C1401q c1401qA = c1401q.a();
                        try {
                            C1533l1 c1533l1 = i5.f19317o0;
                            InterfaceC1551s interfaceC1551sA = interfaceC1560vF.a(c1533l1.f19715c, c1533l1.f19714b, c1533l1.f19713a, i5.f19319q0);
                            synchronized (i5) {
                                try {
                                    k3 = null;
                                    if (i5.f19310Z == null) {
                                        AbstractC5506b.k(interfaceC1551sA, "stream");
                                        InterfaceC1551s interfaceC1551s = i5.f19310Z;
                                        AbstractC5506b.p(interfaceC1551s, "realStream already set to %s", interfaceC1551s == null);
                                        i5.f19310Z = interfaceC1551sA;
                                        i5.f19315m0 = System.nanoTime();
                                        InterfaceC1557u interfaceC1557u = i5.f19309Y;
                                        if (interfaceC1557u == null) {
                                            i5.f19312j0 = null;
                                            i5.f19308X = true;
                                        }
                                        if (interfaceC1557u != null) {
                                            i5.e(interfaceC1557u);
                                            k3 = new K(i5, 2);
                                        }
                                    }
                                } finally {
                                }
                            }
                            if (k3 != null) {
                                executor.execute(k3);
                            }
                            arrayList2.add(i5);
                        } finally {
                            c1401q.c(c1401qA);
                        }
                    }
                }
                synchronized (this.f19332b) {
                    try {
                        if (f()) {
                            this.f19339i.removeAll(arrayList2);
                            if (this.f19339i.isEmpty()) {
                                this.f19339i = new LinkedHashSet();
                            }
                            if (!f()) {
                                this.f19334d.b(this.f19336f);
                                if (this.f19340j != null && (h10 = this.f19337g) != null) {
                                    this.f19334d.b(h10);
                                    this.f19337g = null;
                                }
                            }
                            this.f19334d.a();
                        }
                    } finally {
                    }
                }
            }
        }
    }
}
