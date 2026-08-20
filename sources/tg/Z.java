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

/* JADX INFO: loaded from: classes2.dex */
public final class Z extends AbstractC1786o {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Z f21335l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1624a f21336m0 = new C1624a(21);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21337X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21338Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public List f21339Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21340i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte f21341j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21342k0;

    static {
        Z z10 = new Z();
        f21335l0 = z10;
        z10.f21339Z = Collections.EMPTY_LIST;
        z10.f21340i0 = -1;
    }

    public Z() {
        this.f21341j0 = (byte) -1;
        this.f21342k0 = -1;
        this.f21337X = AbstractC1776e.f24890X;
    }

    public static C1630g g(Z z10) {
        C1630g c1630gF = C1630g.f();
        c1630gF.h(z10);
        return c1630gF;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21342k0;
        if (i5 != -1) {
            return i5;
        }
        int iN = 0;
        for (int i10 = 0; i10 < this.f21339Z.size(); i10++) {
            iN += I3.J.p(1, (AbstractC1773b) this.f21339Z.get(i10));
        }
        if ((this.f21338Y & 1) == 1) {
            iN += I3.J.n(2, this.f21340i0);
        }
        int size = this.f21337X.size() + iN;
        this.f21342k0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return C1630g.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        return g(this);
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        for (int i5 = 0; i5 < this.f21339Z.size(); i5++) {
            j6.g0(1, (AbstractC1773b) this.f21339Z.get(i5));
        }
        if ((this.f21338Y & 1) == 1) {
            j6.e0(2, this.f21340i0);
        }
        j6.j0(this.f21337X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21341j0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i5 = 0; i5 < this.f21339Z.size(); i5++) {
            if (!((T) this.f21339Z.get(i5)).isInitialized()) {
                this.f21341j0 = (byte) 0;
                return false;
            }
        }
        this.f21341j0 = (byte) 1;
        return true;
    }

    public Z(C1630g c1630g) {
        this.f21341j0 = (byte) -1;
        this.f21342k0 = -1;
        this.f21337X = c1630g.f24907X;
    }

    public Z(C1777f c1777f, C1779h c1779h) {
        this.f21341j0 = (byte) -1;
        this.f21342k0 = -1;
        this.f21339Z = Collections.EMPTY_LIST;
        this.f21340i0 = -1;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        boolean z11 = false;
        while (!z10) {
            try {
                try {
                    try {
                        int iN = c1777f.n();
                        if (iN != 0) {
                            if (iN == 10) {
                                if (!z11) {
                                    this.f21339Z = new ArrayList();
                                    z11 = true;
                                }
                                this.f21339Z.add(c1777f.g(T.f21264z0, c1779h));
                            } else if (iN != 16) {
                                if (!c1777f.q(iN, J2)) {
                                }
                            } else {
                                this.f21338Y |= 1;
                                this.f21340i0 = c1777f.k();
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
                if (z11) {
                    this.f21339Z = Collections.unmodifiableList(this.f21339Z);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21337X = c1775d.e();
                    throw th3;
                }
                this.f21337X = c1775d.e();
                throw th2;
            }
        }
        if (z11) {
            this.f21339Z = Collections.unmodifiableList(this.f21339Z);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21337X = c1775d.e();
            throw th4;
        }
        this.f21337X = c1775d.e();
    }
}
