package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1647y extends AbstractC1786o {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C1647y f21625q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final C1624a f21626r0 = new C1624a(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21627X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21628Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21629Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21630i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public EnumC1646x f21631j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public T f21632k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21633l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f21634m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21635n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public byte f21636o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f21637p0;

    static {
        C1647y c1647y = new C1647y();
        f21625q0 = c1647y;
        c1647y.f21629Z = 0;
        c1647y.f21630i0 = 0;
        c1647y.f21631j0 = EnumC1646x.TRUE;
        c1647y.f21632k0 = T.f21263y0;
        c1647y.f21633l0 = 0;
        List list = Collections.EMPTY_LIST;
        c1647y.f21634m0 = list;
        c1647y.f21635n0 = list;
    }

    public C1647y() {
        this.f21636o0 = (byte) -1;
        this.f21637p0 = -1;
        this.f21627X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21637p0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21628Y & 1) == 1 ? I3.J.n(1, this.f21629Z) : 0;
        if ((this.f21628Y & 2) == 2) {
            iN += I3.J.n(2, this.f21630i0);
        }
        if ((this.f21628Y & 4) == 4) {
            iN += I3.J.m(3, this.f21631j0.f21624X);
        }
        if ((this.f21628Y & 8) == 8) {
            iN += I3.J.p(4, this.f21632k0);
        }
        if ((this.f21628Y & 16) == 16) {
            iN += I3.J.n(5, this.f21633l0);
        }
        for (int i10 = 0; i10 < this.f21634m0.size(); i10++) {
            iN += I3.J.p(6, (AbstractC1773b) this.f21634m0.get(i10));
        }
        for (int i11 = 0; i11 < this.f21635n0.size(); i11++) {
            iN += I3.J.p(7, (AbstractC1773b) this.f21635n0.get(i11));
        }
        int size = this.f21627X.size() + iN;
        this.f21637p0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return C1645w.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1645w c1645wE = C1645w.e();
        c1645wE.f(this);
        return c1645wE;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21628Y & 1) == 1) {
            j6.e0(1, this.f21629Z);
        }
        if ((this.f21628Y & 2) == 2) {
            j6.e0(2, this.f21630i0);
        }
        if ((this.f21628Y & 4) == 4) {
            j6.d0(3, this.f21631j0.f21624X);
        }
        if ((this.f21628Y & 8) == 8) {
            j6.g0(4, this.f21632k0);
        }
        if ((this.f21628Y & 16) == 16) {
            j6.e0(5, this.f21633l0);
        }
        for (int i5 = 0; i5 < this.f21634m0.size(); i5++) {
            j6.g0(6, (AbstractC1773b) this.f21634m0.get(i5));
        }
        for (int i10 = 0; i10 < this.f21635n0.size(); i10++) {
            j6.g0(7, (AbstractC1773b) this.f21635n0.get(i10));
        }
        j6.j0(this.f21627X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21636o0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21628Y & 8) == 8 && !this.f21632k0.isInitialized()) {
            this.f21636o0 = (byte) 0;
            return false;
        }
        for (int i5 = 0; i5 < this.f21634m0.size(); i5++) {
            if (!((C1647y) this.f21634m0.get(i5)).isInitialized()) {
                this.f21636o0 = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f21635n0.size(); i10++) {
            if (!((C1647y) this.f21635n0.get(i10)).isInitialized()) {
                this.f21636o0 = (byte) 0;
                return false;
            }
        }
        this.f21636o0 = (byte) 1;
        return true;
    }

    public C1647y(C1645w c1645w) {
        this.f21636o0 = (byte) -1;
        this.f21637p0 = -1;
        this.f21627X = c1645w.f24907X;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1647y(C1777f c1777f, C1779h c1779h) {
        EnumC1646x enumC1646x;
        this.f21636o0 = (byte) -1;
        this.f21637p0 = -1;
        boolean z10 = false;
        this.f21629Z = 0;
        this.f21630i0 = 0;
        EnumC1646x enumC1646x2 = EnumC1646x.TRUE;
        this.f21631j0 = enumC1646x2;
        this.f21632k0 = T.f21263y0;
        this.f21633l0 = 0;
        List list = Collections.EMPTY_LIST;
        this.f21634m0 = list;
        this.f21635n0 = list;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        int i5 = 0;
        while (!z10) {
            try {
                try {
                    try {
                        int iN = c1777f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f21628Y |= 1;
                                this.f21629Z = c1777f.k();
                            } else if (iN != 16) {
                                Object objP = null;
                                if (iN == 24) {
                                    int iK = c1777f.k();
                                    if (iK != 0) {
                                        if (iK == 1) {
                                            objP = EnumC1646x.FALSE;
                                        } else if (iK == 2) {
                                            objP = EnumC1646x.NULL;
                                        }
                                        enumC1646x = objP;
                                    } else {
                                        enumC1646x = enumC1646x2;
                                    }
                                    if (enumC1646x == 0) {
                                        J2.n0(iN);
                                        J2.n0(iK);
                                    } else {
                                        this.f21628Y |= 4;
                                        this.f21631j0 = enumC1646x;
                                    }
                                } else if (iN == 34) {
                                    if ((this.f21628Y & 8) == 8) {
                                        T t10 = this.f21632k0;
                                        t10.getClass();
                                        objP = T.p(t10);
                                    }
                                    S s10 = objP;
                                    T t11 = (T) c1777f.g(T.f21264z0, c1779h);
                                    this.f21632k0 = t11;
                                    if (s10 != 0) {
                                        s10.g(t11);
                                        this.f21632k0 = s10.e();
                                    }
                                    this.f21628Y |= 8;
                                } else if (iN != 40) {
                                    C1624a c1624a = f21626r0;
                                    if (iN == 50) {
                                        if ((i5 & 32) != 32) {
                                            this.f21634m0 = new ArrayList();
                                            i5 |= 32;
                                        }
                                        this.f21634m0.add(c1777f.g(c1624a, c1779h));
                                    } else if (iN != 58) {
                                        if (!c1777f.q(iN, J2)) {
                                        }
                                    } else {
                                        if ((i5 & 64) != 64) {
                                            this.f21635n0 = new ArrayList();
                                            i5 |= 64;
                                        }
                                        this.f21635n0.add(c1777f.g(c1624a, c1779h));
                                    }
                                } else {
                                    this.f21628Y |= 16;
                                    this.f21633l0 = c1777f.k();
                                }
                            } else {
                                this.f21628Y |= 2;
                                this.f21630i0 = c1777f.k();
                            }
                        }
                        z10 = true;
                    } catch (IOException e10) {
                        Zg.r rVar = new Zg.r(e10.getMessage());
                        rVar.f24920X = this;
                        throw rVar;
                    }
                } catch (Zg.r e11) {
                    e11.f24920X = this;
                    throw e11;
                }
            } catch (Throwable th2) {
                if ((i5 & 32) == 32) {
                    this.f21634m0 = Collections.unmodifiableList(this.f21634m0);
                }
                if ((i5 & 64) == 64) {
                    this.f21635n0 = Collections.unmodifiableList(this.f21635n0);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21627X = c1775d.e();
                    throw th3;
                }
                this.f21627X = c1775d.e();
                throw th2;
            }
        }
        if ((i5 & 32) == 32) {
            this.f21634m0 = Collections.unmodifiableList(this.f21634m0);
        }
        if ((i5 & 64) == 64) {
            this.f21635n0 = Collections.unmodifiableList(this.f21635n0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21627X = c1775d.e();
            throw th4;
        }
        this.f21627X = c1775d.e();
    }
}
