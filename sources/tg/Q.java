package Tg;

import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC1786o {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Q f21239m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C1624a f21240n0 = new C1624a(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21241X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21242Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public P f21243Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public T f21244i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21245j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public byte f21246k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21247l0;

    static {
        Q q10 = new Q();
        f21239m0 = q10;
        q10.f21243Z = P.INV;
        q10.f21244i0 = T.f21263y0;
        q10.f21245j0 = 0;
    }

    public Q() {
        this.f21246k0 = (byte) -1;
        this.f21247l0 = -1;
        this.f21241X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21247l0;
        if (i5 != -1) {
            return i5;
        }
        int iM = (this.f21242Y & 1) == 1 ? I3.J.m(1, this.f21243Z.f21238X) : 0;
        if ((this.f21242Y & 2) == 2) {
            iM += I3.J.p(2, this.f21244i0);
        }
        if ((this.f21242Y & 4) == 4) {
            iM += I3.J.n(3, this.f21245j0);
        }
        int size = this.f21241X.size() + iM;
        this.f21247l0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return O.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        O oE = O.e();
        oE.f(this);
        return oE;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21242Y & 1) == 1) {
            j6.d0(1, this.f21243Z.f21238X);
        }
        if ((this.f21242Y & 2) == 2) {
            j6.g0(2, this.f21244i0);
        }
        if ((this.f21242Y & 4) == 4) {
            j6.e0(3, this.f21245j0);
        }
        j6.j0(this.f21241X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21246k0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21242Y & 2) != 2 || this.f21244i0.isInitialized()) {
            this.f21246k0 = (byte) 1;
            return true;
        }
        this.f21246k0 = (byte) 0;
        return false;
    }

    public Q(O o10) {
        this.f21246k0 = (byte) -1;
        this.f21247l0 = -1;
        this.f21241X = o10.f24907X;
    }

    public Q(C1777f c1777f, C1779h c1779h) {
        this.f21246k0 = (byte) -1;
        this.f21247l0 = -1;
        P p9 = P.INV;
        this.f21243Z = p9;
        this.f21244i0 = T.f21263y0;
        boolean z10 = false;
        this.f21245j0 = 0;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        S sP = null;
                        P p10 = null;
                        if (iN == 8) {
                            int iK = c1777f.k();
                            if (iK == 0) {
                                p10 = P.IN;
                            } else if (iK == 1) {
                                p10 = P.OUT;
                            } else if (iK == 2) {
                                p10 = p9;
                            } else if (iK == 3) {
                                p10 = P.STAR;
                            }
                            if (p10 == null) {
                                J2.n0(iN);
                                J2.n0(iK);
                            } else {
                                this.f21242Y |= 1;
                                this.f21243Z = p10;
                            }
                        } else if (iN == 18) {
                            if ((this.f21242Y & 2) == 2) {
                                T t10 = this.f21244i0;
                                t10.getClass();
                                sP = T.p(t10);
                            }
                            T t11 = (T) c1777f.g(T.f21264z0, c1779h);
                            this.f21244i0 = t11;
                            if (sP != null) {
                                sP.g(t11);
                                this.f21244i0 = sP.e();
                            }
                            this.f21242Y |= 2;
                        } else if (iN != 24) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            this.f21242Y |= 4;
                            this.f21245j0 = c1777f.k();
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
                    this.f21241X = c1775d.e();
                    throw th3;
                }
                this.f21241X = c1775d.e();
                throw th2;
            }
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21241X = c1775d.e();
            throw th4;
        }
        this.f21241X = c1775d.e();
    }
}
