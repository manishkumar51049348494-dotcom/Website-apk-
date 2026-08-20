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

/* JADX INFO: renamed from: Tg.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1637n extends AbstractC1783l {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C1637n f21556p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C1624a f21557q0 = new C1624a(5);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21558Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21559Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21560i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public List f21561j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f21562k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f21563l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f21564m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public byte f21565n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21566o0;

    static {
        C1637n c1637n = new C1637n();
        f21556p0 = c1637n;
        c1637n.f21560i0 = 6;
        List list = Collections.EMPTY_LIST;
        c1637n.f21561j0 = list;
        c1637n.f21562k0 = list;
        c1637n.f21563l0 = list;
        c1637n.f21564m0 = list;
    }

    public C1637n(C1636m c1636m) {
        super(c1636m);
        this.f21565n0 = (byte) -1;
        this.f21566o0 = -1;
        this.f21558Y = c1636m.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21566o0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21559Z & 1) == 1 ? I3.J.n(1, this.f21560i0) : 0;
        for (int i10 = 0; i10 < this.f21561j0.size(); i10++) {
            iN += I3.J.p(2, (AbstractC1773b) this.f21561j0.get(i10));
        }
        for (int i11 = 0; i11 < this.f21564m0.size(); i11++) {
            iN += I3.J.p(3, (AbstractC1773b) this.f21564m0.get(i11));
        }
        int iO = 0;
        for (int i12 = 0; i12 < this.f21562k0.size(); i12++) {
            iO += I3.J.o(((Integer) this.f21562k0.get(i12)).intValue());
        }
        int size = (this.f21562k0.size() * 2) + iN + iO;
        for (int i13 = 0; i13 < this.f21563l0.size(); i13++) {
            size += I3.J.p(32, (AbstractC1773b) this.f21563l0.get(i13));
        }
        int size2 = this.f21558Y.size() + h() + size;
        this.f21566o0 = size2;
        return size2;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return C1636m.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1636m c1636mF = C1636m.f();
        c1636mF.g(this);
        return c1636mF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21559Z & 1) == 1) {
            j6.e0(1, this.f21560i0);
        }
        for (int i5 = 0; i5 < this.f21561j0.size(); i5++) {
            j6.g0(2, (AbstractC1773b) this.f21561j0.get(i5));
        }
        for (int i10 = 0; i10 < this.f21564m0.size(); i10++) {
            j6.g0(3, (AbstractC1773b) this.f21564m0.get(i10));
        }
        for (int i11 = 0; i11 < this.f21562k0.size(); i11++) {
            j6.e0(31, ((Integer) this.f21562k0.get(i11)).intValue());
        }
        for (int i12 = 0; i12 < this.f21563l0.size(); i12++) {
            j6.g0(32, (AbstractC1773b) this.f21563l0.get(i12));
        }
        d0Var.L(19000, j6);
        j6.j0(this.f21558Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21556p0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21565n0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i5 = 0; i5 < this.f21561j0.size(); i5++) {
            if (!((b0) this.f21561j0.get(i5)).isInitialized()) {
                this.f21565n0 = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f21563l0.size(); i10++) {
            if (!((C1635l) this.f21563l0.get(i10)).isInitialized()) {
                this.f21565n0 = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f21564m0.size(); i11++) {
            if (!((C1631h) this.f21564m0.get(i11)).isInitialized()) {
                this.f21565n0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21565n0 = (byte) 1;
            return true;
        }
        this.f21565n0 = (byte) 0;
        return false;
    }

    public C1637n() {
        this.f21565n0 = (byte) -1;
        this.f21566o0 = -1;
        this.f21558Y = AbstractC1776e.f24890X;
    }

    public C1637n(C1777f c1777f, C1779h c1779h) {
        this.f21565n0 = (byte) -1;
        this.f21566o0 = -1;
        this.f21560i0 = 6;
        List list = Collections.EMPTY_LIST;
        this.f21561j0 = list;
        this.f21562k0 = list;
        this.f21563l0 = list;
        this.f21564m0 = list;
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
                            this.f21559Z |= 1;
                            this.f21560i0 = c1777f.k();
                        } else if (iN == 18) {
                            if ((i5 & 2) != 2) {
                                this.f21561j0 = new ArrayList();
                                i5 |= 2;
                            }
                            this.f21561j0.add(c1777f.g(b0.f21358t0, c1779h));
                        } else if (iN == 26) {
                            if ((i5 & 16) != 16) {
                                this.f21564m0 = new ArrayList();
                                i5 |= 16;
                            }
                            this.f21564m0.add(c1777f.g(C1631h.f21463m0, c1779h));
                        } else if (iN == 248) {
                            if ((i5 & 4) != 4) {
                                this.f21562k0 = new ArrayList();
                                i5 |= 4;
                            }
                            this.f21562k0.add(Integer.valueOf(c1777f.k()));
                        } else if (iN == 250) {
                            int iD = c1777f.d(c1777f.k());
                            if ((i5 & 4) != 4 && c1777f.b() > 0) {
                                this.f21562k0 = new ArrayList();
                                i5 |= 4;
                            }
                            while (c1777f.b() > 0) {
                                this.f21562k0.add(Integer.valueOf(c1777f.k()));
                            }
                            c1777f.c(iD);
                        } else if (iN != 258) {
                            if (!l(c1777f, J2, c1779h, iN)) {
                            }
                        } else {
                            if ((i5 & 8) != 8) {
                                this.f21563l0 = new ArrayList();
                                i5 |= 8;
                            }
                            this.f21563l0.add(c1777f.g(C1635l.f21543m0, c1779h));
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    if ((i5 & 2) == 2) {
                        this.f21561j0 = Collections.unmodifiableList(this.f21561j0);
                    }
                    if ((i5 & 16) == 16) {
                        this.f21564m0 = Collections.unmodifiableList(this.f21564m0);
                    }
                    if ((i5 & 4) == 4) {
                        this.f21562k0 = Collections.unmodifiableList(this.f21562k0);
                    }
                    if ((i5 & 8) == 8) {
                        this.f21563l0 = Collections.unmodifiableList(this.f21563l0);
                    }
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f21558Y = c1775d.e();
                        throw th3;
                    }
                    this.f21558Y = c1775d.e();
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
        if ((i5 & 2) == 2) {
            this.f21561j0 = Collections.unmodifiableList(this.f21561j0);
        }
        if ((i5 & 16) == 16) {
            this.f21564m0 = Collections.unmodifiableList(this.f21564m0);
        }
        if ((i5 & 4) == 4) {
            this.f21562k0 = Collections.unmodifiableList(this.f21562k0);
        }
        if ((i5 & 8) == 8) {
            this.f21563l0 = Collections.unmodifiableList(this.f21563l0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21558Y = c1775d.e();
            throw th4;
        }
        this.f21558Y = c1775d.e();
        k();
    }
}
