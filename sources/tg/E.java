package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1783l;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class E extends AbstractC1783l {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final E f21121p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C1624a f21122q0 = new C1624a(11);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21123Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21124Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f21125i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public List f21126j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f21127k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Z f21128l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public g0 f21129m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public byte f21130n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21131o0;

    static {
        E e10 = new E();
        f21121p0 = e10;
        List list = Collections.EMPTY_LIST;
        e10.f21125i0 = list;
        e10.f21126j0 = list;
        e10.f21127k0 = list;
        e10.f21128l0 = Z.f21335l0;
        e10.f21129m0 = g0.f21456j0;
    }

    public E(D d2) {
        super(d2);
        this.f21130n0 = (byte) -1;
        this.f21131o0 = -1;
        this.f21123Y = d2.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21131o0;
        if (i5 != -1) {
            return i5;
        }
        int iP = 0;
        for (int i10 = 0; i10 < this.f21125i0.size(); i10++) {
            iP += I3.J.p(3, (AbstractC1773b) this.f21125i0.get(i10));
        }
        for (int i11 = 0; i11 < this.f21126j0.size(); i11++) {
            iP += I3.J.p(4, (AbstractC1773b) this.f21126j0.get(i11));
        }
        for (int i12 = 0; i12 < this.f21127k0.size(); i12++) {
            iP += I3.J.p(5, (AbstractC1773b) this.f21127k0.get(i12));
        }
        if ((this.f21124Z & 1) == 1) {
            iP += I3.J.p(30, this.f21128l0);
        }
        if ((this.f21124Z & 2) == 2) {
            iP += I3.J.p(32, this.f21129m0);
        }
        int size = this.f21123Y.size() + h() + iP;
        this.f21131o0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return D.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        D dF = D.f();
        dF.g(this);
        return dF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        for (int i5 = 0; i5 < this.f21125i0.size(); i5++) {
            j6.g0(3, (AbstractC1773b) this.f21125i0.get(i5));
        }
        for (int i10 = 0; i10 < this.f21126j0.size(); i10++) {
            j6.g0(4, (AbstractC1773b) this.f21126j0.get(i10));
        }
        for (int i11 = 0; i11 < this.f21127k0.size(); i11++) {
            j6.g0(5, (AbstractC1773b) this.f21127k0.get(i11));
        }
        if ((this.f21124Z & 1) == 1) {
            j6.g0(30, this.f21128l0);
        }
        if ((this.f21124Z & 2) == 2) {
            j6.g0(32, this.f21129m0);
        }
        d0Var.L(200, j6);
        j6.j0(this.f21123Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21121p0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21130n0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i5 = 0; i5 < this.f21125i0.size(); i5++) {
            if (!((A) this.f21125i0.get(i5)).isInitialized()) {
                this.f21130n0 = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f21126j0.size(); i10++) {
            if (!((I) this.f21126j0.get(i10)).isInitialized()) {
                this.f21130n0 = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f21127k0.size(); i11++) {
            if (!((V) this.f21127k0.get(i11)).isInitialized()) {
                this.f21130n0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21124Z & 1) == 1 && !this.f21128l0.isInitialized()) {
            this.f21130n0 = (byte) 0;
            return false;
        }
        if (g()) {
            this.f21130n0 = (byte) 1;
            return true;
        }
        this.f21130n0 = (byte) 0;
        return false;
    }

    public E() {
        this.f21130n0 = (byte) -1;
        this.f21131o0 = -1;
        this.f21123Y = AbstractC1776e.f24890X;
    }

    public E(C1777f c1777f, C1779h c1779h) {
        this.f21130n0 = (byte) -1;
        this.f21131o0 = -1;
        List list = Collections.EMPTY_LIST;
        this.f21125i0 = list;
        this.f21126j0 = list;
        this.f21127k0 = list;
        this.f21128l0 = Z.f21335l0;
        this.f21129m0 = g0.f21456j0;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        int i5 = 0;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 26) {
                            int i10 = (i5 == true ? 1 : 0) & 1;
                            i5 = i5;
                            if (i10 != 1) {
                                this.f21125i0 = new ArrayList();
                                i5 = (i5 == true ? 1 : 0) | 1;
                            }
                            this.f21125i0.add(c1777f.g(A.f21087E0, c1779h));
                        } else if (iN == 34) {
                            int i11 = (i5 == true ? 1 : 0) & 2;
                            i5 = i5;
                            if (i11 != 2) {
                                this.f21126j0 = new ArrayList();
                                i5 = (i5 == true ? 1 : 0) | 2;
                            }
                            this.f21126j0.add(c1777f.g(I.f21171I0, c1779h));
                        } else if (iN != 42) {
                            C1638o c1638o = null;
                            C1630g c1630gG = null;
                            if (iN == 242) {
                                if ((this.f21124Z & 1) == 1) {
                                    Z z11 = this.f21128l0;
                                    z11.getClass();
                                    c1630gG = Z.g(z11);
                                }
                                Z z12 = (Z) c1777f.g(Z.f21336m0, c1779h);
                                this.f21128l0 = z12;
                                if (c1630gG != null) {
                                    c1630gG.h(z12);
                                    this.f21128l0 = c1630gG.e();
                                }
                                this.f21124Z |= 1;
                            } else if (iN != 258) {
                                if (!l(c1777f, J2, c1779h, iN)) {
                                }
                            } else {
                                if ((this.f21124Z & 2) == 2) {
                                    g0 g0Var = this.f21129m0;
                                    g0Var.getClass();
                                    c1638o = new C1638o(2);
                                    c1638o.f21569i0 = Collections.EMPTY_LIST;
                                    c1638o.k(g0Var);
                                }
                                g0 g0Var2 = (g0) c1777f.g(g0.f21457k0, c1779h);
                                this.f21129m0 = g0Var2;
                                if (c1638o != null) {
                                    c1638o.k(g0Var2);
                                    this.f21129m0 = c1638o.g();
                                }
                                this.f21124Z |= 2;
                            }
                        } else {
                            int i12 = (i5 == true ? 1 : 0) & 4;
                            i5 = i5;
                            if (i12 != 4) {
                                this.f21127k0 = new ArrayList();
                                i5 = (i5 == true ? 1 : 0) | 4;
                            }
                            this.f21127k0.add(c1777f.g(V.f21295v0, c1779h));
                        }
                    }
                    z10 = true;
                } catch (Zg.r e10) {
                    e10.f24920X = this;
                    throw e10;
                } catch (IOException e11) {
                    Zg.r rVar = new Zg.r(e11.getMessage());
                    rVar.f24920X = this;
                    throw rVar;
                }
            } catch (Throwable th2) {
                if (((i5 == true ? 1 : 0) & 1) == 1) {
                    this.f21125i0 = Collections.unmodifiableList(this.f21125i0);
                }
                if (((i5 == true ? 1 : 0) & 2) == 2) {
                    this.f21126j0 = Collections.unmodifiableList(this.f21126j0);
                }
                if (((i5 == true ? 1 : 0) & 4) == 4) {
                    this.f21127k0 = Collections.unmodifiableList(this.f21127k0);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21123Y = c1775d.e();
                    throw th3;
                }
                this.f21123Y = c1775d.e();
                k();
                throw th2;
            }
        }
        if (((i5 == true ? 1 : 0) & 1) == 1) {
            this.f21125i0 = Collections.unmodifiableList(this.f21125i0);
        }
        if (((i5 == true ? 1 : 0) & 2) == 2) {
            this.f21126j0 = Collections.unmodifiableList(this.f21126j0);
        }
        if (((i5 == true ? 1 : 0) & 4) == 4) {
            this.f21127k0 = Collections.unmodifiableList(this.f21127k0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21123Y = c1775d.e();
            throw th4;
        }
        this.f21123Y = c1775d.e();
        k();
    }
}
