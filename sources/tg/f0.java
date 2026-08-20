package Tg;

import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends AbstractC1786o {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final f0 f21440p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C1624a f21441q0 = new C1624a(23);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21442X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21443Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21444Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21445i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public d0 f21446j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21447k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21448l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public e0 f21449m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public byte f21450n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21451o0;

    static {
        f0 f0Var = new f0();
        f21440p0 = f0Var;
        f0Var.f21444Z = 0;
        f0Var.f21445i0 = 0;
        f0Var.f21446j0 = d0.ERROR;
        f0Var.f21447k0 = 0;
        f0Var.f21448l0 = 0;
        f0Var.f21449m0 = e0.LANGUAGE_VERSION;
    }

    public f0() {
        this.f21450n0 = (byte) -1;
        this.f21451o0 = -1;
        this.f21442X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21451o0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21443Y & 1) == 1 ? I3.J.n(1, this.f21444Z) : 0;
        if ((this.f21443Y & 2) == 2) {
            iN += I3.J.n(2, this.f21445i0);
        }
        if ((this.f21443Y & 4) == 4) {
            iN += I3.J.m(3, this.f21446j0.f21409X);
        }
        if ((this.f21443Y & 8) == 8) {
            iN += I3.J.n(4, this.f21447k0);
        }
        if ((this.f21443Y & 16) == 16) {
            iN += I3.J.n(5, this.f21448l0);
        }
        if ((this.f21443Y & 32) == 32) {
            iN += I3.J.m(6, this.f21449m0.f21431X);
        }
        int size = this.f21442X.size() + iN;
        this.f21451o0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return c0.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        c0 c0VarE = c0.e();
        c0VarE.f(this);
        return c0VarE;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21443Y & 1) == 1) {
            j6.e0(1, this.f21444Z);
        }
        if ((this.f21443Y & 2) == 2) {
            j6.e0(2, this.f21445i0);
        }
        if ((this.f21443Y & 4) == 4) {
            j6.d0(3, this.f21446j0.f21409X);
        }
        if ((this.f21443Y & 8) == 8) {
            j6.e0(4, this.f21447k0);
        }
        if ((this.f21443Y & 16) == 16) {
            j6.e0(5, this.f21448l0);
        }
        if ((this.f21443Y & 32) == 32) {
            j6.d0(6, this.f21449m0.f21431X);
        }
        j6.j0(this.f21442X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f21450n0 == 1) {
            return true;
        }
        this.f21450n0 = (byte) 1;
        return true;
    }

    public f0(c0 c0Var) {
        this.f21450n0 = (byte) -1;
        this.f21451o0 = -1;
        this.f21442X = c0Var.f24907X;
    }

    public f0(C1777f c1777f) {
        this.f21450n0 = (byte) -1;
        this.f21451o0 = -1;
        boolean z10 = false;
        this.f21444Z = 0;
        this.f21445i0 = 0;
        d0 d0Var = d0.ERROR;
        this.f21446j0 = d0Var;
        this.f21447k0 = 0;
        this.f21448l0 = 0;
        e0 e0Var = e0.LANGUAGE_VERSION;
        this.f21449m0 = e0Var;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f21443Y |= 1;
                            this.f21444Z = c1777f.k();
                        } else if (iN != 16) {
                            e0 e0Var2 = null;
                            d0 d0Var2 = null;
                            if (iN == 24) {
                                int iK = c1777f.k();
                                if (iK == 0) {
                                    d0Var2 = d0.WARNING;
                                } else if (iK == 1) {
                                    d0Var2 = d0Var;
                                } else if (iK == 2) {
                                    d0Var2 = d0.HIDDEN;
                                }
                                if (d0Var2 == null) {
                                    J2.n0(iN);
                                    J2.n0(iK);
                                } else {
                                    this.f21443Y |= 4;
                                    this.f21446j0 = d0Var2;
                                }
                            } else if (iN == 32) {
                                this.f21443Y |= 8;
                                this.f21447k0 = c1777f.k();
                            } else if (iN == 40) {
                                this.f21443Y |= 16;
                                this.f21448l0 = c1777f.k();
                            } else if (iN != 48) {
                                if (!c1777f.q(iN, J2)) {
                                }
                            } else {
                                int iK2 = c1777f.k();
                                if (iK2 == 0) {
                                    e0Var2 = e0Var;
                                } else if (iK2 == 1) {
                                    e0Var2 = e0.COMPILER_VERSION;
                                } else if (iK2 == 2) {
                                    e0Var2 = e0.API_VERSION;
                                }
                                if (e0Var2 == null) {
                                    J2.n0(iN);
                                    J2.n0(iK2);
                                } else {
                                    this.f21443Y |= 32;
                                    this.f21449m0 = e0Var2;
                                }
                            }
                        } else {
                            this.f21443Y |= 2;
                            this.f21445i0 = c1777f.k();
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f21442X = c1775d.e();
                        throw th3;
                    }
                    this.f21442X = c1775d.e();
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
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21442X = c1775d.e();
            throw th4;
        }
        this.f21442X = c1775d.e();
    }
}
