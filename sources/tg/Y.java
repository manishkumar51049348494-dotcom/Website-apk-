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
public final class Y extends AbstractC1783l {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final Y f21322r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final C1624a f21323s0 = new C1624a(20);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21324Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21325Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21326i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21327j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f21328k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public X f21329l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f21330m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21331n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21332o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public byte f21333p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21334q0;

    static {
        Y y10 = new Y();
        f21322r0 = y10;
        y10.f21326i0 = 0;
        y10.f21327j0 = 0;
        y10.f21328k0 = false;
        y10.f21329l0 = X.INV;
        List list = Collections.EMPTY_LIST;
        y10.f21330m0 = list;
        y10.f21331n0 = list;
    }

    public Y(W w4) {
        super(w4);
        this.f21332o0 = -1;
        this.f21333p0 = (byte) -1;
        this.f21334q0 = -1;
        this.f21324Y = w4.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21334q0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21325Z & 1) == 1 ? I3.J.n(1, this.f21326i0) : 0;
        if ((this.f21325Z & 2) == 2) {
            iN += I3.J.n(2, this.f21327j0);
        }
        if ((this.f21325Z & 4) == 4) {
            iN += I3.J.t(3) + 1;
        }
        if ((this.f21325Z & 8) == 8) {
            iN += I3.J.m(4, this.f21329l0.f21321X);
        }
        for (int i10 = 0; i10 < this.f21330m0.size(); i10++) {
            iN += I3.J.p(5, (AbstractC1773b) this.f21330m0.get(i10));
        }
        int iO = 0;
        for (int i11 = 0; i11 < this.f21331n0.size(); i11++) {
            iO += I3.J.o(((Integer) this.f21331n0.get(i11)).intValue());
        }
        int iO2 = iN + iO;
        if (!this.f21331n0.isEmpty()) {
            iO2 = iO2 + 1 + I3.J.o(iO);
        }
        this.f21332o0 = iO;
        int size = this.f21324Y.size() + h() + iO2;
        this.f21334q0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return W.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        W wF = W.f();
        wF.g(this);
        return wF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21325Z & 1) == 1) {
            j6.e0(1, this.f21326i0);
        }
        if ((this.f21325Z & 2) == 2) {
            j6.e0(2, this.f21327j0);
        }
        if ((this.f21325Z & 4) == 4) {
            boolean z10 = this.f21328k0;
            j6.p0(3, 0);
            j6.i0(z10 ? 1 : 0);
        }
        if ((this.f21325Z & 8) == 8) {
            j6.d0(4, this.f21329l0.f21321X);
        }
        for (int i5 = 0; i5 < this.f21330m0.size(); i5++) {
            j6.g0(5, (AbstractC1773b) this.f21330m0.get(i5));
        }
        if (this.f21331n0.size() > 0) {
            j6.n0(50);
            j6.n0(this.f21332o0);
        }
        for (int i10 = 0; i10 < this.f21331n0.size(); i10++) {
            j6.f0(((Integer) this.f21331n0.get(i10)).intValue());
        }
        d0Var.L(1000, j6);
        j6.j0(this.f21324Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21322r0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21333p0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i5 = this.f21325Z;
        if ((i5 & 1) != 1) {
            this.f21333p0 = (byte) 0;
            return false;
        }
        if ((i5 & 2) != 2) {
            this.f21333p0 = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f21330m0.size(); i10++) {
            if (!((T) this.f21330m0.get(i10)).isInitialized()) {
                this.f21333p0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21333p0 = (byte) 1;
            return true;
        }
        this.f21333p0 = (byte) 0;
        return false;
    }

    public Y() {
        this.f21332o0 = -1;
        this.f21333p0 = (byte) -1;
        this.f21334q0 = -1;
        this.f21324Y = AbstractC1776e.f24890X;
    }

    public Y(C1777f c1777f, C1779h c1779h) {
        X x5;
        this.f21332o0 = -1;
        this.f21333p0 = (byte) -1;
        this.f21334q0 = -1;
        this.f21326i0 = 0;
        this.f21327j0 = 0;
        this.f21328k0 = false;
        X x8 = X.INV;
        this.f21329l0 = x8;
        List list = Collections.EMPTY_LIST;
        this.f21330m0 = list;
        this.f21331n0 = list;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        int i5 = 0;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f21325Z |= 1;
                            this.f21326i0 = c1777f.k();
                        } else if (iN == 16) {
                            this.f21325Z |= 2;
                            this.f21327j0 = c1777f.k();
                        } else if (iN == 24) {
                            this.f21325Z |= 4;
                            this.f21328k0 = c1777f.l() != 0;
                        } else if (iN == 32) {
                            int iK = c1777f.k();
                            if (iK == 0) {
                                x5 = X.IN;
                            } else if (iK != 1) {
                                x5 = iK != 2 ? null : x8;
                            } else {
                                x5 = X.OUT;
                            }
                            if (x5 == null) {
                                J2.n0(iN);
                                J2.n0(iK);
                            } else {
                                this.f21325Z |= 8;
                                this.f21329l0 = x5;
                            }
                        } else if (iN == 42) {
                            if ((i5 & 16) != 16) {
                                this.f21330m0 = new ArrayList();
                                i5 |= 16;
                            }
                            this.f21330m0.add(c1777f.g(T.f21264z0, c1779h));
                        } else if (iN == 48) {
                            if ((i5 & 32) != 32) {
                                this.f21331n0 = new ArrayList();
                                i5 |= 32;
                            }
                            this.f21331n0.add(Integer.valueOf(c1777f.k()));
                        } else if (iN != 50) {
                            if (!l(c1777f, J2, c1779h, iN)) {
                            }
                        } else {
                            int iD = c1777f.d(c1777f.k());
                            if ((i5 & 32) != 32 && c1777f.b() > 0) {
                                this.f21331n0 = new ArrayList();
                                i5 |= 32;
                            }
                            while (c1777f.b() > 0) {
                                this.f21331n0.add(Integer.valueOf(c1777f.k()));
                            }
                            c1777f.c(iD);
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    if ((i5 & 16) == 16) {
                        this.f21330m0 = Collections.unmodifiableList(this.f21330m0);
                    }
                    if ((i5 & 32) == 32) {
                        this.f21331n0 = Collections.unmodifiableList(this.f21331n0);
                    }
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f21324Y = c1775d.e();
                        throw th3;
                    }
                    this.f21324Y = c1775d.e();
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
        if ((i5 & 16) == 16) {
            this.f21330m0 = Collections.unmodifiableList(this.f21330m0);
        }
        if ((i5 & 32) == 32) {
            this.f21331n0 = Collections.unmodifiableList(this.f21331n0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21324Y = c1775d.e();
            throw th4;
        }
        this.f21324Y = c1775d.e();
        k();
    }
}
