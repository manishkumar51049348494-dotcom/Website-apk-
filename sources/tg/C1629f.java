package Tg;

import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import java.io.IOException;

/* JADX INFO: renamed from: Tg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1629f extends AbstractC1786o {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C1629f f21432l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1624a f21433m0 = new C1624a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21434X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21435Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21436Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C1628e f21437i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte f21438j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21439k0;

    static {
        C1629f c1629f = new C1629f();
        f21432l0 = c1629f;
        c1629f.f21436Z = 0;
        c1629f.f21437i0 = C1628e.f21410u0;
    }

    public C1629f() {
        this.f21438j0 = (byte) -1;
        this.f21439k0 = -1;
        this.f21434X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21439k0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21435Y & 1) == 1 ? I3.J.n(1, this.f21436Z) : 0;
        if ((this.f21435Y & 2) == 2) {
            iN += I3.J.p(2, this.f21437i0);
        }
        int size = this.f21434X.size() + iN;
        this.f21439k0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        C1625b c1625b = new C1625b(0);
        c1625b.f21356j0 = C1628e.f21410u0;
        return c1625b;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1625b c1625b = new C1625b(0);
        c1625b.f21356j0 = C1628e.f21410u0;
        c1625b.f(this);
        return c1625b;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21435Y & 1) == 1) {
            j6.e0(1, this.f21436Z);
        }
        if ((this.f21435Y & 2) == 2) {
            j6.g0(2, this.f21437i0);
        }
        j6.j0(this.f21434X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21438j0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i5 = this.f21435Y;
        if ((i5 & 1) != 1) {
            this.f21438j0 = (byte) 0;
            return false;
        }
        if ((i5 & 2) != 2) {
            this.f21438j0 = (byte) 0;
            return false;
        }
        if (this.f21437i0.isInitialized()) {
            this.f21438j0 = (byte) 1;
            return true;
        }
        this.f21438j0 = (byte) 0;
        return false;
    }

    public C1629f(C1625b c1625b) {
        this.f21438j0 = (byte) -1;
        this.f21439k0 = -1;
        this.f21434X = c1625b.f24907X;
    }

    public C1629f(C1777f c1777f, C1779h c1779h) {
        C1626c c1626cH;
        this.f21438j0 = (byte) -1;
        this.f21439k0 = -1;
        boolean z10 = false;
        this.f21436Z = 0;
        this.f21437i0 = C1628e.f21410u0;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        while (!z10) {
            try {
                try {
                    try {
                        int iN = c1777f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f21435Y |= 1;
                                this.f21436Z = c1777f.k();
                            } else if (iN != 18) {
                                if (!c1777f.q(iN, J2)) {
                                }
                            } else {
                                if ((this.f21435Y & 2) == 2) {
                                    C1628e c1628e = this.f21437i0;
                                    c1628e.getClass();
                                    c1626cH = C1628e.h(c1628e);
                                } else {
                                    c1626cH = null;
                                }
                                C1628e c1628e2 = (C1628e) c1777f.g(C1628e.f21411v0, c1779h);
                                this.f21437i0 = c1628e2;
                                if (c1626cH != null) {
                                    c1626cH.f(c1628e2);
                                    this.f21437i0 = c1626cH.d();
                                }
                                this.f21435Y |= 2;
                            }
                        }
                        z10 = true;
                    } catch (Zg.r e10) {
                        e10.f24920X = this;
                        throw e10;
                    }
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
                    this.f21434X = c1775d.e();
                    throw th3;
                }
                this.f21434X = c1775d.e();
                throw th2;
            }
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21434X = c1775d.e();
            throw th4;
        }
        this.f21434X = c1775d.e();
    }
}
