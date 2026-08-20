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
public final class G extends AbstractC1783l {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final G f21137o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C1624a f21138p0 = new C1624a(12);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21139Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21140Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public N f21141i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public M f21142j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public E f21143k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f21144l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public byte f21145m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21146n0;

    static {
        G g10 = new G();
        f21137o0 = g10;
        g10.f21141i0 = N.f21223j0;
        g10.f21142j0 = M.f21217j0;
        g10.f21143k0 = E.f21121p0;
        g10.f21144l0 = Collections.EMPTY_LIST;
    }

    public G(F f3) {
        super(f3);
        this.f21145m0 = (byte) -1;
        this.f21146n0 = -1;
        this.f21139Y = f3.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21146n0;
        if (i5 != -1) {
            return i5;
        }
        int iP = (this.f21140Z & 1) == 1 ? I3.J.p(1, this.f21141i0) : 0;
        if ((this.f21140Z & 2) == 2) {
            iP += I3.J.p(2, this.f21142j0);
        }
        if ((this.f21140Z & 4) == 4) {
            iP += I3.J.p(3, this.f21143k0);
        }
        for (int i10 = 0; i10 < this.f21144l0.size(); i10++) {
            iP += I3.J.p(4, (AbstractC1773b) this.f21144l0.get(i10));
        }
        int size = this.f21139Y.size() + h() + iP;
        this.f21146n0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return F.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        F f3 = F.f();
        f3.g(this);
        return f3;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21140Z & 1) == 1) {
            j6.g0(1, this.f21141i0);
        }
        if ((this.f21140Z & 2) == 2) {
            j6.g0(2, this.f21142j0);
        }
        if ((this.f21140Z & 4) == 4) {
            j6.g0(3, this.f21143k0);
        }
        for (int i5 = 0; i5 < this.f21144l0.size(); i5++) {
            j6.g0(4, (AbstractC1773b) this.f21144l0.get(i5));
        }
        d0Var.L(200, j6);
        j6.j0(this.f21139Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21137o0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21145m0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21140Z & 2) == 2 && !this.f21142j0.isInitialized()) {
            this.f21145m0 = (byte) 0;
            return false;
        }
        if ((this.f21140Z & 4) == 4 && !this.f21143k0.isInitialized()) {
            this.f21145m0 = (byte) 0;
            return false;
        }
        for (int i5 = 0; i5 < this.f21144l0.size(); i5++) {
            if (!((C1634k) this.f21144l0.get(i5)).isInitialized()) {
                this.f21145m0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21145m0 = (byte) 1;
            return true;
        }
        this.f21145m0 = (byte) 0;
        return false;
    }

    public G() {
        this.f21145m0 = (byte) -1;
        this.f21146n0 = -1;
        this.f21139Y = AbstractC1776e.f24890X;
    }

    public G(C1777f c1777f, C1779h c1779h) {
        this.f21145m0 = (byte) -1;
        this.f21146n0 = -1;
        this.f21141i0 = N.f21223j0;
        this.f21142j0 = M.f21217j0;
        this.f21143k0 = E.f21121p0;
        this.f21144l0 = Collections.EMPTY_LIST;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        char c10 = 0;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        D dF = null;
                        C1638o c1638o = null;
                        C1638o c1638o2 = null;
                        if (iN == 10) {
                            if ((this.f21140Z & 1) == 1) {
                                N n = this.f21141i0;
                                n.getClass();
                                c1638o = new C1638o(3);
                                c1638o.f21569i0 = Zg.s.f24921Y;
                                c1638o.j(n);
                            }
                            N n9 = (N) c1777f.g(N.f21224k0, c1779h);
                            this.f21141i0 = n9;
                            if (c1638o != null) {
                                c1638o.j(n9);
                                this.f21141i0 = c1638o.f();
                            }
                            this.f21140Z |= 1;
                        } else if (iN == 18) {
                            if ((this.f21140Z & 2) == 2) {
                                M m = this.f21142j0;
                                m.getClass();
                                c1638o2 = new C1638o(1);
                                c1638o2.f21569i0 = Collections.EMPTY_LIST;
                                c1638o2.i(m);
                            }
                            M m10 = (M) c1777f.g(M.f21218k0, c1779h);
                            this.f21142j0 = m10;
                            if (c1638o2 != null) {
                                c1638o2.i(m10);
                                this.f21142j0 = c1638o2.e();
                            }
                            this.f21140Z |= 2;
                        } else if (iN == 26) {
                            if ((this.f21140Z & 4) == 4) {
                                E e10 = this.f21143k0;
                                e10.getClass();
                                dF = D.f();
                                dF.g(e10);
                            }
                            E e11 = (E) c1777f.g(E.f21122q0, c1779h);
                            this.f21143k0 = e11;
                            if (dF != null) {
                                dF.g(e11);
                                this.f21143k0 = dF.e();
                            }
                            this.f21140Z |= 4;
                        } else if (iN != 34) {
                            if (!l(c1777f, J2, c1779h, iN)) {
                            }
                        } else {
                            int i5 = (c10 == true ? 1 : 0) & '\b';
                            c10 = c10;
                            if (i5 != 8) {
                                this.f21144l0 = new ArrayList();
                                c10 = '\b';
                            }
                            this.f21144l0.add(c1777f.g(C1634k.f21507R0, c1779h));
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    if (((c10 == true ? 1 : 0) & '\b') == 8) {
                        this.f21144l0 = Collections.unmodifiableList(this.f21144l0);
                    }
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f21139Y = c1775d.e();
                        throw th3;
                    }
                    this.f21139Y = c1775d.e();
                    k();
                    throw th2;
                }
            } catch (Zg.r e12) {
                e12.f24920X = this;
                throw e12;
            } catch (IOException e13) {
                Zg.r rVar = new Zg.r(e13.getMessage());
                rVar.f24920X = this;
                throw rVar;
            }
        }
        if (((c10 == true ? 1 : 0) & '\b') == 8) {
            this.f21144l0 = Collections.unmodifiableList(this.f21144l0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21139Y = c1775d.e();
            throw th4;
        }
        this.f21139Y = c1775d.e();
        k();
    }
}
