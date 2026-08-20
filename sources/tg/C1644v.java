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

/* JADX INFO: renamed from: Tg.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1644v extends AbstractC1783l {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1644v f21604m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C1624a f21605n0 = new C1624a(8);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21606Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21607Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21608i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public List f21609j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public byte f21610k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21611l0;

    static {
        C1644v c1644v = new C1644v();
        f21604m0 = c1644v;
        c1644v.f21608i0 = 0;
        c1644v.f21609j0 = Collections.EMPTY_LIST;
    }

    public C1644v(C1643u c1643u) {
        super(c1643u);
        this.f21610k0 = (byte) -1;
        this.f21611l0 = -1;
        this.f21606Y = c1643u.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21611l0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21607Z & 1) == 1 ? I3.J.n(1, this.f21608i0) : 0;
        for (int i10 = 0; i10 < this.f21609j0.size(); i10++) {
            iN += I3.J.p(2, (AbstractC1773b) this.f21609j0.get(i10));
        }
        int size = this.f21606Y.size() + h() + iN;
        this.f21611l0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        C1643u c1643u = new C1643u();
        c1643u.f21603k0 = Collections.EMPTY_LIST;
        return c1643u;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1643u c1643u = new C1643u();
        c1643u.f21603k0 = Collections.EMPTY_LIST;
        c1643u.f(this);
        return c1643u;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21607Z & 1) == 1) {
            j6.e0(1, this.f21608i0);
        }
        for (int i5 = 0; i5 < this.f21609j0.size(); i5++) {
            j6.g0(2, (AbstractC1773b) this.f21609j0.get(i5));
        }
        d0Var.L(200, j6);
        j6.j0(this.f21606Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21604m0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21610k0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i5 = 0; i5 < this.f21609j0.size(); i5++) {
            if (!((C1631h) this.f21609j0.get(i5)).isInitialized()) {
                this.f21610k0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21610k0 = (byte) 1;
            return true;
        }
        this.f21610k0 = (byte) 0;
        return false;
    }

    public C1644v() {
        this.f21610k0 = (byte) -1;
        this.f21611l0 = -1;
        this.f21606Y = AbstractC1776e.f24890X;
    }

    public C1644v(C1777f c1777f, C1779h c1779h) {
        this.f21610k0 = (byte) -1;
        this.f21611l0 = -1;
        boolean z10 = false;
        this.f21608i0 = 0;
        this.f21609j0 = Collections.EMPTY_LIST;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        char c10 = 0;
        while (!z10) {
            try {
                try {
                    try {
                        int iN = c1777f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f21607Z |= 1;
                                this.f21608i0 = c1777f.k();
                            } else if (iN != 18) {
                                if (!l(c1777f, J2, c1779h, iN)) {
                                }
                            } else {
                                if ((c10 & 2) != 2) {
                                    this.f21609j0 = new ArrayList();
                                    c10 = 2;
                                }
                                this.f21609j0.add(c1777f.g(C1631h.f21463m0, c1779h));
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
                if ((c10 & 2) == 2) {
                    this.f21609j0 = Collections.unmodifiableList(this.f21609j0);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21606Y = c1775d.e();
                    throw th3;
                }
                this.f21606Y = c1775d.e();
                k();
                throw th2;
            }
        }
        if ((c10 & 2) == 2) {
            this.f21609j0 = Collections.unmodifiableList(this.f21609j0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21606Y = c1775d.e();
            throw th4;
        }
        this.f21606Y = c1775d.e();
        k();
    }
}
