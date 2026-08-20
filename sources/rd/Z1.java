package Rd;

import A8.C0171h0;
import Qd.C1403t;
import Qd.InterfaceC1395k;
import java.io.InputStream;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class Z1 implements InterfaceC1557u, InterfaceC1551s {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Z0 f19586i0 = new Z0(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19587X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f19588Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f19589Z;

    public /* synthetic */ Z1(int i5, Object obj, Object obj2) {
        this.f19587X = i5;
        this.f19589Z = obj;
        this.f19588Y = obj2;
    }

    @Override // Rd.X1
    public void a(InterfaceC1395k interfaceC1395k) {
        ((InterfaceC1551s) this.f19588Y).a(interfaceC1395k);
    }

    @Override // Rd.InterfaceC1551s
    public void c(int i5) {
        ((InterfaceC1551s) this.f19588Y).c(i5);
    }

    @Override // Rd.InterfaceC1557u
    public void d() {
        switch (this.f19587X) {
            case 2:
                ((InterfaceC1557u) this.f19588Y).d();
                break;
            default:
                A0 a02 = (A0) this.f19589Z;
                if (a02.isReady()) {
                    a02.f19218Z.execute(new F1(this, 1));
                    break;
                }
                break;
        }
    }

    @Override // Rd.InterfaceC1557u
    public void e(Qd.b0 b0Var) {
        int i5;
        int i10;
        switch (this.f19587X) {
            case 2:
                ((InterfaceC1557u) this.f19588Y).e(b0Var);
                break;
            default:
                if (((G1) this.f19588Y).f19288d > 0) {
                    Qd.W w4 = A0.J0;
                    b0Var.a(w4);
                    b0Var.e(w4, String.valueOf(((G1) this.f19588Y).f19288d));
                }
                A0 a02 = (A0) this.f19589Z;
                G1 g12 = (G1) this.f19588Y;
                Qd.W w7 = A0.J0;
                A8.A0 a0D = a02.d(g12);
                if (a0D != null) {
                    a02.f19217Y.execute(a0D);
                }
                if (((A0) this.f19589Z).f19230t0.f19264f == ((G1) this.f19588Y)) {
                    H1 h12 = ((A0) this.f19589Z).f19228r0;
                    if (h12 != null) {
                        AtomicInteger atomicInteger = h12.f19307d;
                        do {
                            i5 = atomicInteger.get();
                            i10 = h12.f19304a;
                            if (i5 == i10) {
                            }
                        } while (!atomicInteger.compareAndSet(i5, Math.min(h12.f19306c + i5, i10)));
                    }
                    ((A0) this.f19589Z).f19218Z.execute(new C(23, this, b0Var));
                }
                break;
        }
    }

    @Override // Rd.InterfaceC1551s
    public void f(Qd.r rVar) {
        ((InterfaceC1551s) this.f19588Y).f(rVar);
    }

    @Override // Rd.X1
    public void flush() {
        ((InterfaceC1551s) this.f19588Y).flush();
    }

    @Override // Rd.InterfaceC1551s
    public void g(Qd.l0 l0Var) {
        ((InterfaceC1551s) this.f19588Y).g(l0Var);
    }

    @Override // Rd.InterfaceC1551s
    public void h(H.o0 o0Var) {
        ((InterfaceC1551s) this.f19588Y).h(o0Var);
    }

    @Override // Rd.InterfaceC1551s
    public void i() {
        ((InterfaceC1551s) this.f19588Y).i();
    }

    @Override // Rd.X1
    public boolean isReady() {
        return ((InterfaceC1551s) this.f19588Y).isReady();
    }

    @Override // Rd.InterfaceC1557u
    public void j(I7.j jVar) {
        switch (this.f19587X) {
            case 2:
                ((InterfaceC1557u) this.f19588Y).j(jVar);
                break;
            default:
                D1 d12 = ((A0) this.f19589Z).f19230t0;
                AbstractC5506b.r(d12.f19264f != null, "Headers should be received prior to messages.");
                if (d12.f19264f == ((G1) this.f19588Y)) {
                    ((A0) this.f19589Z).f19218Z.execute(new C(24, this, jVar));
                } else {
                    Logger logger = AbstractC1502b0.f19618a;
                    while (true) {
                        InputStream inputStreamT = jVar.t();
                        if (inputStreamT != null) {
                            AbstractC1502b0.b(inputStreamT);
                        }
                    }
                }
                break;
        }
    }

    @Override // Rd.X1
    public void k(Wd.a aVar) {
        ((InterfaceC1551s) this.f19588Y).k(aVar);
    }

    @Override // Rd.InterfaceC1551s
    public void l(int i5) {
        ((InterfaceC1551s) this.f19588Y).l(i5);
    }

    @Override // Rd.InterfaceC1557u
    public void m(Qd.l0 l0Var, EnumC1554t enumC1554t, Qd.b0 b0Var) {
        boolean z10;
        B1 b12;
        A0 a02;
        c7.o oVar;
        switch (this.f19587X) {
            case 2:
                A4.b bVar = ((C1529k0) ((Z1) this.f19589Z).f19589Z).f19706b;
                if (l0Var.f()) {
                    ((InterfaceC1564w0) bVar.f144i0).a();
                } else {
                    ((InterfaceC1564w0) bVar.f145j0).a();
                }
                ((InterfaceC1557u) this.f19588Y).m(l0Var, enumC1554t, b0Var);
                return;
            default:
                Integer numValueOf = -1;
                synchronized (((A0) this.f19589Z).f19224n0) {
                    A0 a03 = (A0) this.f19589Z;
                    a03.f19230t0 = a03.f19230t0.d((G1) this.f19588Y);
                    ((A0) this.f19589Z).f19229s0.f7888b.add(String.valueOf(l0Var.f17778a));
                    break;
                }
                if (((A0) this.f19589Z).f19233w0.decrementAndGet() == Integer.MIN_VALUE) {
                    ((A0) this.f19589Z).f19218Z.execute(new F1(this, 0));
                    return;
                }
                G1 g12 = (G1) this.f19588Y;
                if (g12.f19287c) {
                    A0 a04 = (A0) this.f19589Z;
                    A8.A0 a0D = a04.d(g12);
                    if (a0D != null) {
                        a04.f19217Y.execute(a0D);
                    }
                    if (((A0) this.f19589Z).f19230t0.f19264f == ((G1) this.f19588Y)) {
                        ((A0) this.f19589Z).s(l0Var, enumC1554t, b0Var);
                        return;
                    }
                    return;
                }
                EnumC1554t enumC1554t2 = EnumC1554t.f19801i0;
                if (enumC1554t == enumC1554t2 && ((A0) this.f19589Z).f19232v0.incrementAndGet() > 1000) {
                    A0 a05 = (A0) this.f19589Z;
                    A8.A0 a0D2 = a05.d((G1) this.f19588Y);
                    if (a0D2 != null) {
                        a05.f19217Y.execute(a0D2);
                    }
                    if (((A0) this.f19589Z).f19230t0.f19264f == ((G1) this.f19588Y)) {
                        ((A0) this.f19589Z).s(Qd.l0.f17776l.h("Too many transparent retries. Might be a bug in gRPC").g(l0Var.a()), enumC1554t, b0Var);
                        return;
                    }
                    return;
                }
                if (((A0) this.f19589Z).f19230t0.f19264f == null) {
                    if (enumC1554t == enumC1554t2 || (enumC1554t == EnumC1554t.f19799Y && ((A0) this.f19589Z).f19231u0.compareAndSet(false, true))) {
                        G1 g1E = ((A0) this.f19589Z).e(((G1) this.f19588Y).f19288d, true);
                        if (g1E == null) {
                            return;
                        }
                        A0 a06 = (A0) this.f19589Z;
                        if (a06.f19223m0) {
                            synchronized (a06.f19224n0) {
                                A0 a07 = (A0) this.f19589Z;
                                a07.f19230t0 = a07.f19230t0.c((G1) this.f19588Y, g1E);
                                break;
                            }
                        }
                        ((A0) this.f19589Z).f19217Y.execute(new E1(this, g1E, 1));
                        return;
                    }
                    if (enumC1554t == EnumC1554t.f19800Z) {
                        A0 a08 = (A0) this.f19589Z;
                        if (a08.f19223m0) {
                            a08.q();
                        }
                    } else {
                        ((A0) this.f19589Z).f19231u0.set(true);
                        A0 a09 = (A0) this.f19589Z;
                        if (a09.f19223m0) {
                            String str = (String) b0Var.c(A0.K0);
                            if (str != null) {
                                try {
                                    numValueOf = Integer.valueOf(str);
                                    break;
                                } catch (NumberFormatException unused) {
                                }
                            } else {
                                numValueOf = null;
                            }
                            A0 a010 = (A0) this.f19589Z;
                            boolean zContains = a010.f19222l0.f19647c.contains(l0Var.f17778a);
                            boolean z11 = (a010.f19228r0 == null || (!zContains && (numValueOf == null || numValueOf.intValue() >= 0))) ? false : !a010.f19228r0.a();
                            if (zContains && !z11 && !l0Var.f() && numValueOf != null && numValueOf.intValue() > 0) {
                                numValueOf = 0;
                            }
                            boolean z12 = zContains && !z11;
                            if (z12) {
                                A0.b((A0) this.f19589Z, numValueOf);
                            }
                            synchronized (((A0) this.f19589Z).f19224n0) {
                                try {
                                    A0 a011 = (A0) this.f19589Z;
                                    a011.f19230t0 = a011.f19230t0.b((G1) this.f19588Y);
                                    if (z12) {
                                        A0 a012 = (A0) this.f19589Z;
                                        if (!a012.r(a012.f19230t0)) {
                                            if (!((A0) this.f19589Z).f19230t0.f19262d.isEmpty()) {
                                            }
                                        }
                                        return;
                                    }
                                } finally {
                                }
                            }
                        } else {
                            I1 i12 = a09.f19221k0;
                            long nanos = 0;
                            if (i12 == null) {
                                b12 = new B1(false, 0L);
                            } else {
                                boolean zContains2 = i12.f19330f.contains(l0Var.f17778a);
                                String str2 = (String) b0Var.c(A0.K0);
                                if (str2 != null) {
                                    try {
                                        numValueOf = Integer.valueOf(str2);
                                        break;
                                    } catch (NumberFormatException unused2) {
                                    }
                                } else {
                                    numValueOf = null;
                                }
                                boolean z13 = (a09.f19228r0 == null || (!zContains2 && (numValueOf == null || numValueOf.intValue() >= 0))) ? false : !a09.f19228r0.a();
                                if (a09.f19221k0.f19325a <= ((G1) this.f19588Y).f19288d + 1 || z13) {
                                    z10 = false;
                                    b12 = new B1(z10, nanos);
                                } else {
                                    if (numValueOf == null) {
                                        if (zContains2) {
                                            nanos = (long) (A0.f19206M0.nextDouble() * a09.f19209C0);
                                            double d2 = a09.f19209C0;
                                            I1 i13 = a09.f19221k0;
                                            a09.f19209C0 = Math.min((long) (d2 * i13.f19328d), i13.f19327c);
                                            z10 = true;
                                        }
                                        z10 = false;
                                    } else {
                                        if (numValueOf.intValue() >= 0) {
                                            nanos = TimeUnit.MILLISECONDS.toNanos(numValueOf.intValue());
                                            a09.f19209C0 = a09.f19221k0.f19326b;
                                            z10 = true;
                                        }
                                        z10 = false;
                                    }
                                    b12 = new B1(z10, nanos);
                                }
                            }
                            if (b12.f19247a) {
                                G1 g1E2 = ((A0) this.f19589Z).e(((G1) this.f19588Y).f19288d + 1, false);
                                if (g1E2 == null) {
                                    return;
                                }
                                synchronized (((A0) this.f19589Z).f19224n0) {
                                    a02 = (A0) this.f19589Z;
                                    oVar = new c7.o(a02.f19224n0);
                                    a02.f19207A0 = oVar;
                                    break;
                                }
                                oVar.v(a02.f19219i0.schedule(new E1(this, g1E2, 0), b12.f19248b, TimeUnit.NANOSECONDS));
                                return;
                            }
                        }
                    }
                }
                A0 a013 = (A0) this.f19589Z;
                A8.A0 a0D3 = a013.d((G1) this.f19588Y);
                if (a0D3 != null) {
                    a013.f19217Y.execute(a0D3);
                }
                if (((A0) this.f19589Z).f19230t0.f19264f == ((G1) this.f19588Y)) {
                    ((A0) this.f19589Z).s(l0Var, enumC1554t, b0Var);
                    return;
                }
                return;
        }
    }

    @Override // Rd.InterfaceC1551s
    public void n(InterfaceC1557u interfaceC1557u) {
        A4.b bVar = ((C1529k0) this.f19589Z).f19706b;
        ((InterfaceC1564w0) bVar.f143Z).a();
        ((Z0) bVar.f142Y).q();
        ((InterfaceC1551s) this.f19588Y).n(new Z1(2, this, interfaceC1557u));
    }

    @Override // Rd.InterfaceC1551s
    public void o(C1403t c1403t) {
        ((InterfaceC1551s) this.f19588Y).o(c1403t);
    }

    @Override // Rd.X1
    public void p() {
        ((InterfaceC1551s) this.f19588Y).p();
    }

    public String toString() {
        switch (this.f19587X) {
            case 2:
                C0171h0 c0171h0A = AbstractC5506b.A(this);
                c0171h0A.f((InterfaceC1557u) this.f19588Y, "delegate");
                return c0171h0A.toString();
            case 3:
                C0171h0 c0171h0A2 = AbstractC5506b.A(this);
                c0171h0A2.f((InterfaceC1551s) this.f19588Y, "delegate");
                return c0171h0A2.toString();
            default:
                return super.toString();
        }
    }

    @Override // Rd.X1
    public void w() {
        ((InterfaceC1551s) this.f19588Y).w();
    }

    public Z1() {
        this.f19587X = 0;
        Z0 z02 = Z0.f19584Z;
        this.f19589Z = S1.b();
        this.f19588Y = z02;
    }

    public Z1(String str) {
        this.f19587X = 1;
        Qd.Q qA = Qd.Q.a();
        AbstractC5506b.k(qA, "registry");
        this.f19588Y = qA;
        AbstractC5506b.k(str, "defaultPolicy");
        this.f19589Z = str;
    }
}
