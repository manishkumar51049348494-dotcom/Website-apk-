package Tg;

import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import java.io.IOException;

/* JADX INFO: renamed from: Tg.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1635l extends AbstractC1786o {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C1635l f21542l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1624a f21543m0 = new C1624a(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21544X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21545Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21546Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Zg.v f21547i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte f21548j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21549k0;

    static {
        C1635l c1635l = new C1635l();
        f21542l0 = c1635l;
        c1635l.f21546Z = 0;
        c1635l.f21547i0 = AbstractC1776e.f24890X;
    }

    public C1635l() {
        this.f21548j0 = (byte) -1;
        this.f21549k0 = -1;
        this.f21544X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21549k0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21545Y & 1) == 1 ? I3.J.n(1, this.f21546Z) : 0;
        if ((this.f21545Y & 2) == 2) {
            Zg.v vVar = this.f21547i0;
            iN += vVar.size() + I3.J.r(vVar.size()) + I3.J.t(2);
        }
        int size = this.f21544X.size() + iN;
        this.f21549k0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        C1625b c1625b = new C1625b(1);
        c1625b.f21356j0 = AbstractC1776e.f24890X;
        return c1625b;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1625b c1625b = new C1625b(1);
        c1625b.f21356j0 = AbstractC1776e.f24890X;
        c1625b.g(this);
        return c1625b;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21545Y & 1) == 1) {
            j6.e0(1, this.f21546Z);
        }
        if ((this.f21545Y & 2) == 2) {
            Zg.v vVar = this.f21547i0;
            j6.p0(2, 2);
            j6.n0(vVar.size());
            j6.j0(vVar);
        }
        j6.j0(this.f21544X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21548j0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i5 = this.f21545Y;
        if ((i5 & 1) != 1) {
            this.f21548j0 = (byte) 0;
            return false;
        }
        if ((i5 & 2) == 2) {
            this.f21548j0 = (byte) 1;
            return true;
        }
        this.f21548j0 = (byte) 0;
        return false;
    }

    public C1635l(C1625b c1625b) {
        this.f21548j0 = (byte) -1;
        this.f21549k0 = -1;
        this.f21544X = c1625b.f24907X;
    }

    public C1635l(C1777f c1777f) {
        this.f21548j0 = (byte) -1;
        this.f21549k0 = -1;
        boolean z10 = false;
        this.f21546Z = 0;
        this.f21547i0 = AbstractC1776e.f24890X;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        while (!z10) {
            try {
                try {
                    try {
                        int iN = c1777f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f21545Y |= 1;
                                this.f21546Z = c1777f.k();
                            } else if (iN != 18) {
                                if (!c1777f.q(iN, J2)) {
                                }
                            } else {
                                this.f21545Y |= 2;
                                this.f21547i0 = c1777f.e();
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
                    this.f21544X = c1775d.e();
                    throw th3;
                }
                this.f21544X = c1775d.e();
                throw th2;
            }
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21544X = c1775d.e();
            throw th4;
        }
        this.f21544X = c1775d.e();
    }
}
