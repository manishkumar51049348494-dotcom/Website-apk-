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
public final class b0 extends AbstractC1783l {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final b0 f21357s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final C1624a f21358t0 = new C1624a(22);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21359Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21360Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21361i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21362j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public T f21363k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21364l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public T f21365m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21366n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public List f21367o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C1628e f21368p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public byte f21369q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f21370r0;

    static {
        b0 b0Var = new b0();
        f21357s0 = b0Var;
        b0Var.f21361i0 = 0;
        b0Var.f21362j0 = 0;
        T t10 = T.f21263y0;
        b0Var.f21363k0 = t10;
        b0Var.f21364l0 = 0;
        b0Var.f21365m0 = t10;
        b0Var.f21366n0 = 0;
        b0Var.f21367o0 = Collections.EMPTY_LIST;
        b0Var.f21368p0 = C1628e.f21410u0;
    }

    public b0(a0 a0Var) {
        super(a0Var);
        this.f21369q0 = (byte) -1;
        this.f21370r0 = -1;
        this.f21359Y = a0Var.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21370r0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21360Z & 1) == 1 ? I3.J.n(1, this.f21361i0) : 0;
        if ((this.f21360Z & 2) == 2) {
            iN += I3.J.n(2, this.f21362j0);
        }
        if ((this.f21360Z & 4) == 4) {
            iN += I3.J.p(3, this.f21363k0);
        }
        if ((this.f21360Z & 16) == 16) {
            iN += I3.J.p(4, this.f21365m0);
        }
        if ((this.f21360Z & 8) == 8) {
            iN += I3.J.n(5, this.f21364l0);
        }
        if ((this.f21360Z & 32) == 32) {
            iN += I3.J.n(6, this.f21366n0);
        }
        for (int i10 = 0; i10 < this.f21367o0.size(); i10++) {
            iN += I3.J.p(7, (AbstractC1773b) this.f21367o0.get(i10));
        }
        if ((this.f21360Z & 64) == 64) {
            iN += I3.J.p(8, this.f21368p0);
        }
        int size = this.f21359Y.size() + h() + iN;
        this.f21370r0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return a0.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        a0 a0VarF = a0.f();
        a0VarF.g(this);
        return a0VarF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21360Z & 1) == 1) {
            j6.e0(1, this.f21361i0);
        }
        if ((this.f21360Z & 2) == 2) {
            j6.e0(2, this.f21362j0);
        }
        if ((this.f21360Z & 4) == 4) {
            j6.g0(3, this.f21363k0);
        }
        if ((this.f21360Z & 16) == 16) {
            j6.g0(4, this.f21365m0);
        }
        if ((this.f21360Z & 8) == 8) {
            j6.e0(5, this.f21364l0);
        }
        if ((this.f21360Z & 32) == 32) {
            j6.e0(6, this.f21366n0);
        }
        for (int i5 = 0; i5 < this.f21367o0.size(); i5++) {
            j6.g0(7, (AbstractC1773b) this.f21367o0.get(i5));
        }
        if ((this.f21360Z & 64) == 64) {
            j6.g0(8, this.f21368p0);
        }
        d0Var.L(200, j6);
        j6.j0(this.f21359Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21357s0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21369q0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i5 = this.f21360Z;
        if ((i5 & 2) != 2) {
            this.f21369q0 = (byte) 0;
            return false;
        }
        if ((i5 & 4) == 4 && !this.f21363k0.isInitialized()) {
            this.f21369q0 = (byte) 0;
            return false;
        }
        if ((this.f21360Z & 16) == 16 && !this.f21365m0.isInitialized()) {
            this.f21369q0 = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f21367o0.size(); i10++) {
            if (!((C1631h) this.f21367o0.get(i10)).isInitialized()) {
                this.f21369q0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21360Z & 64) == 64 && !this.f21368p0.isInitialized()) {
            this.f21369q0 = (byte) 0;
            return false;
        }
        if (g()) {
            this.f21369q0 = (byte) 1;
            return true;
        }
        this.f21369q0 = (byte) 0;
        return false;
    }

    public final a0 n() {
        a0 a0VarF = a0.f();
        a0VarF.g(this);
        return a0VarF;
    }

    public b0() {
        this.f21369q0 = (byte) -1;
        this.f21370r0 = -1;
        this.f21359Y = AbstractC1776e.f24890X;
    }

    public b0(C1777f c1777f, C1779h c1779h) {
        this.f21369q0 = (byte) -1;
        this.f21370r0 = -1;
        boolean z10 = false;
        this.f21361i0 = 0;
        this.f21362j0 = 0;
        T t10 = T.f21263y0;
        this.f21363k0 = t10;
        this.f21364l0 = 0;
        this.f21365m0 = t10;
        this.f21366n0 = 0;
        this.f21367o0 = Collections.EMPTY_LIST;
        this.f21368p0 = C1628e.f21410u0;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        char c10 = 0;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f21360Z |= 1;
                            this.f21361i0 = c1777f.k();
                        } else if (iN != 16) {
                            C1626c c1626cH = null;
                            S sP = null;
                            S sP2 = null;
                            if (iN == 26) {
                                if ((this.f21360Z & 4) == 4) {
                                    T t11 = this.f21363k0;
                                    t11.getClass();
                                    sP = T.p(t11);
                                }
                                T t12 = (T) c1777f.g(T.f21264z0, c1779h);
                                this.f21363k0 = t12;
                                if (sP != null) {
                                    sP.g(t12);
                                    this.f21363k0 = sP.e();
                                }
                                this.f21360Z |= 4;
                            } else if (iN == 34) {
                                if ((this.f21360Z & 16) == 16) {
                                    T t13 = this.f21365m0;
                                    t13.getClass();
                                    sP2 = T.p(t13);
                                }
                                T t14 = (T) c1777f.g(T.f21264z0, c1779h);
                                this.f21365m0 = t14;
                                if (sP2 != null) {
                                    sP2.g(t14);
                                    this.f21365m0 = sP2.e();
                                }
                                this.f21360Z |= 16;
                            } else if (iN == 40) {
                                this.f21360Z |= 8;
                                this.f21364l0 = c1777f.k();
                            } else if (iN == 48) {
                                this.f21360Z |= 32;
                                this.f21366n0 = c1777f.k();
                            } else if (iN == 58) {
                                int i5 = (c10 == true ? 1 : 0) & '@';
                                c10 = c10;
                                if (i5 != 64) {
                                    this.f21367o0 = new ArrayList();
                                    c10 = '@';
                                }
                                this.f21367o0.add(c1777f.g(C1631h.f21463m0, c1779h));
                            } else if (iN != 66) {
                                if (!l(c1777f, J2, c1779h, iN)) {
                                }
                            } else {
                                if ((this.f21360Z & 64) == 64) {
                                    C1628e c1628e = this.f21368p0;
                                    c1628e.getClass();
                                    c1626cH = C1628e.h(c1628e);
                                }
                                C1628e c1628e2 = (C1628e) c1777f.g(C1628e.f21411v0, c1779h);
                                this.f21368p0 = c1628e2;
                                if (c1626cH != null) {
                                    c1626cH.f(c1628e2);
                                    this.f21368p0 = c1626cH.d();
                                }
                                this.f21360Z |= 64;
                            }
                        } else {
                            this.f21360Z |= 2;
                            this.f21362j0 = c1777f.k();
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    if (((c10 == true ? 1 : 0) & '@') == 64) {
                        this.f21367o0 = Collections.unmodifiableList(this.f21367o0);
                    }
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f21359Y = c1775d.e();
                        throw th3;
                    }
                    this.f21359Y = c1775d.e();
                    k();
                    throw th2;
                }
            } catch (Zg.r e10) {
                e10.f24920X = this;
                throw e10;
            } catch (IOException e11) {
                Zg.r rVar = new Zg.r(e11.getMessage());
                rVar.f24920X = this;
                throw rVar;
            }
        }
        if (((c10 == true ? 1 : 0) & '@') == 64) {
            this.f21367o0 = Collections.unmodifiableList(this.f21367o0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21359Y = c1775d.e();
            throw th4;
        }
        this.f21359Y = c1775d.e();
        k();
    }
}
