package Di;

import I6.C0914s;
import X1.C1713p;
import Xh.InterfaceC1726d;
import java.io.IOException;
import java.util.ArrayList;
import pi.C4739h;
import pi.C4742k;

/* JADX INFO: loaded from: classes.dex */
public final class x implements InterfaceC0313e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final N f4160X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f4161Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object[] f4162Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC1726d f4163i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC0320l f4164j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile boolean f4165k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public bi.n f4166l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Throwable f4167m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f4168n0;

    public x(N n, Object obj, Object[] objArr, InterfaceC1726d interfaceC1726d, InterfaceC0320l interfaceC0320l) {
        this.f4160X = n;
        this.f4161Y = obj;
        this.f4162Z = objArr;
        this.f4163i0 = interfaceC1726d;
        this.f4164j0 = interfaceC0320l;
    }

    @Override // Di.InterfaceC0313e
    public final void K(InterfaceC0316h interfaceC0316h) {
        bi.n nVar;
        Throwable th2;
        synchronized (this) {
            try {
                if (this.f4168n0) {
                    throw new IllegalStateException("Already executed.");
                }
                this.f4168n0 = true;
                nVar = this.f4166l0;
                th2 = this.f4167m0;
                if (nVar == null && th2 == null) {
                    try {
                        bi.n nVarA = a();
                        this.f4166l0 = nVarA;
                        nVar = nVarA;
                    } catch (Throwable th3) {
                        th2 = th3;
                        W.r(th2);
                        this.f4167m0 = th2;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        if (th2 != null) {
            interfaceC0316h.z(this, th2);
            return;
        }
        if (this.f4165k0) {
            nVar.cancel();
        }
        nVar.d(new G0.q(9, this, interfaceC0316h, false));
    }

    public final bi.n a() {
        Xh.p pVarB;
        N n = this.f4160X;
        W[] wArr = n.f4106j;
        Object[] objArr = this.f4162Z;
        int length = objArr.length;
        if (length != wArr.length) {
            throw new IllegalArgumentException(A0.c.l(Ka.a.m(length, "Argument count (", ") doesn't match expected count ("), wArr.length, ")"));
        }
        L l10 = new L(n.f4099c, n.f4098b, n.f4100d, n.f4101e, n.f4102f, n.f4103g, n.f4104h, n.f4105i);
        if (n.f4107k) {
            length--;
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i5 = 0; i5 < length; i5++) {
            arrayList.add(objArr[i5]);
            wArr[i5].a(l10, objArr[i5]);
        }
        Xh.o oVar = l10.f4066d;
        if (oVar != null) {
            pVarB = oVar.b();
        } else {
            String link = l10.f4065c;
            Xh.p pVar = l10.f4064b;
            pVar.getClass();
            kotlin.jvm.internal.m.e(link, "link");
            Xh.o oVarF = pVar.f(link);
            pVarB = oVarF != null ? oVarF.b() : null;
            if (pVarB == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + pVar + ", Relative: " + l10.f4065c);
            }
        }
        Xh.A k3 = l10.f4073k;
        if (k3 == null) {
            Eg.S s10 = l10.f4072j;
            if (s10 != null) {
                k3 = new Xh.k(s10.f4796a, s10.f4797b);
            } else {
                C1713p c1713p = l10.f4071i;
                if (c1713p != null) {
                    ArrayList arrayList2 = (ArrayList) c1713p.f23238i0;
                    if (arrayList2.isEmpty()) {
                        throw new IllegalStateException("Multipart body must have at least one part.");
                    }
                    k3 = new Xh.t((C4742k) c1713p.f23236Y, (Xh.r) c1713p.f23237Z, Yh.g.j(arrayList2));
                } else if (l10.f4070h) {
                    int i10 = Xh.A.f23441a;
                    long j6 = 0;
                    Yh.e.a(j6, j6, j6);
                    k3 = new Xh.z(0, new byte[0]);
                }
            }
        }
        Xh.r rVar = l10.f4069g;
        C0914s c0914s = l10.f4068f;
        if (rVar != null) {
            if (k3 != null) {
                k3 = new K(k3, rVar);
            } else {
                c0914s.a("Content-Type", rVar.f23589a);
            }
        }
        A6.e eVar = l10.f4067e;
        eVar.getClass();
        eVar.f192Y = pVarB;
        eVar.f194i0 = c0914s.f().l();
        eVar.M(l10.f4063a, k3);
        eVar.W(C0326s.class, new C0326s(this.f4161Y, n.f4097a, arrayList));
        return ((Xh.v) this.f4163i0).a(new Xh.x(eVar));
    }

    public final bi.n b() throws IOException {
        bi.n nVar = this.f4166l0;
        if (nVar != null) {
            return nVar;
        }
        Throwable th2 = this.f4167m0;
        if (th2 != null) {
            if (th2 instanceof IOException) {
                throw ((IOException) th2);
            }
            if (th2 instanceof RuntimeException) {
                throw ((RuntimeException) th2);
            }
            throw ((Error) th2);
        }
        try {
            bi.n nVarA = a();
            this.f4166l0 = nVarA;
            return nVarA;
        } catch (IOException | Error | RuntimeException e10) {
            W.r(e10);
            this.f4167m0 = e10;
            throw e10;
        }
    }

    public final O c(Xh.C c10) throws IOException {
        Xh.F f3 = c10.f23461l0;
        Xh.B bA = c10.a();
        bA.f23448g = new C0330w(f3.b(), f3.a());
        Xh.C cA = bA.a();
        boolean z10 = cA.f23471v0;
        int i5 = cA.f23458i0;
        if (i5 < 200 || i5 >= 300) {
            try {
                f3.A0().z(new C4739h());
                f3.b();
                f3.a();
                Xh.E e10 = Xh.F.f23479Y;
                if (z10) {
                    throw new IllegalArgumentException("rawResponse should not be successful response");
                }
                return new O(cA, null);
            } finally {
                f3.close();
            }
        }
        if (i5 == 204 || i5 == 205) {
            if (z10) {
                return new O(cA, null);
            }
            throw new IllegalArgumentException("rawResponse must be successful response");
        }
        C0329v c0329v = new C0329v(f3);
        try {
            Object objC = this.f4164j0.c(c0329v);
            if (z10) {
                return new O(cA, objC);
            }
            throw new IllegalArgumentException("rawResponse must be successful response");
        } catch (RuntimeException e11) {
            IOException iOException = c0329v.f4157j0;
            if (iOException == null) {
                throw e11;
            }
            throw iOException;
        }
    }

    @Override // Di.InterfaceC0313e
    public final void cancel() {
        bi.n nVar;
        this.f4165k0 = true;
        synchronized (this) {
            nVar = this.f4166l0;
        }
        if (nVar != null) {
            nVar.cancel();
        }
    }

    @Override // Di.InterfaceC0313e
    public final InterfaceC0313e clone() {
        return new x(this.f4160X, this.f4161Y, this.f4162Z, this.f4163i0, this.f4164j0);
    }

    @Override // Di.InterfaceC0313e
    public final boolean f0() {
        boolean z10 = true;
        if (this.f4165k0) {
            return true;
        }
        synchronized (this) {
            try {
                bi.n nVar = this.f4166l0;
                if (nVar == null || !nVar.f27478v0) {
                    z10 = false;
                }
            } finally {
            }
        }
        return z10;
    }

    @Override // Di.InterfaceC0313e
    public final synchronized Xh.x w() {
        try {
        } catch (IOException e10) {
            throw new RuntimeException("Unable to create request.", e10);
        }
        return b().f27463Y;
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public final Object m1clone() {
        return new x(this.f4160X, this.f4161Y, this.f4162Z, this.f4163i0, this.f4164j0);
    }
}
