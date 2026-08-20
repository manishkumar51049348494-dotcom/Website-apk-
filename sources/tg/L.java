package Tg;

import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class L extends AbstractC1786o {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final L f21208m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C1624a f21209n0 = new C1624a(15);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21210X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21211Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21212Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21213i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public K f21214j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public byte f21215k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21216l0;

    static {
        L l10 = new L();
        f21208m0 = l10;
        l10.f21212Z = -1;
        l10.f21213i0 = 0;
        l10.f21214j0 = K.PACKAGE;
    }

    public L() {
        this.f21215k0 = (byte) -1;
        this.f21216l0 = -1;
        this.f21210X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21216l0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21211Y & 1) == 1 ? I3.J.n(1, this.f21212Z) : 0;
        if ((this.f21211Y & 2) == 2) {
            iN += I3.J.n(2, this.f21213i0);
        }
        if ((this.f21211Y & 4) == 4) {
            iN += I3.J.m(3, this.f21214j0.f21207X);
        }
        int size = this.f21210X.size() + iN;
        this.f21216l0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return J.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        J jE = J.e();
        jE.f(this);
        return jE;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21211Y & 1) == 1) {
            j6.e0(1, this.f21212Z);
        }
        if ((this.f21211Y & 2) == 2) {
            j6.e0(2, this.f21213i0);
        }
        if ((this.f21211Y & 4) == 4) {
            j6.d0(3, this.f21214j0.f21207X);
        }
        j6.j0(this.f21210X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21215k0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21211Y & 2) == 2) {
            this.f21215k0 = (byte) 1;
            return true;
        }
        this.f21215k0 = (byte) 0;
        return false;
    }

    public L(J j6) {
        this.f21215k0 = (byte) -1;
        this.f21216l0 = -1;
        this.f21210X = j6.f24907X;
    }

    public L(C1777f c1777f) {
        K k3;
        this.f21215k0 = (byte) -1;
        this.f21216l0 = -1;
        this.f21212Z = -1;
        boolean z10 = false;
        this.f21213i0 = 0;
        K k10 = K.PACKAGE;
        this.f21214j0 = k10;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f21211Y |= 1;
                            this.f21212Z = c1777f.k();
                        } else if (iN == 16) {
                            this.f21211Y |= 2;
                            this.f21213i0 = c1777f.k();
                        } else if (iN != 24) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            int iK = c1777f.k();
                            if (iK == 0) {
                                k3 = K.CLASS;
                            } else if (iK != 1) {
                                k3 = iK != 2 ? null : K.LOCAL;
                            } else {
                                k3 = k10;
                            }
                            if (k3 == null) {
                                J2.n0(iN);
                                J2.n0(iK);
                            } else {
                                this.f21211Y |= 4;
                                this.f21214j0 = k3;
                            }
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
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21210X = c1775d.e();
                    throw th3;
                }
                this.f21210X = c1775d.e();
                throw th2;
            }
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21210X = c1775d.e();
            throw th4;
        }
        this.f21210X = c1775d.e();
    }
}
