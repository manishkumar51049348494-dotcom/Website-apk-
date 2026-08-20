package Tg;

import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends AbstractC1786o {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final N f21223j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C1624a f21224k0 = new C1624a(16);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21225X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Zg.t f21226Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public byte f21227Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21228i0;

    static {
        N n = new N();
        f21223j0 = n;
        n.f21226Y = Zg.s.f24921Y;
    }

    public N() {
        this.f21227Z = (byte) -1;
        this.f21228i0 = -1;
        this.f21225X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21228i0;
        if (i5 != -1) {
            return i5;
        }
        int size = 0;
        for (int i10 = 0; i10 < this.f21226Y.size(); i10++) {
            AbstractC1776e abstractC1776eP0 = this.f21226Y.p0(i10);
            size += abstractC1776eP0.size() + I3.J.r(abstractC1776eP0.size());
        }
        int size2 = this.f21225X.size() + this.f21226Y.size() + size;
        this.f21228i0 = size2;
        return size2;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        C1638o c1638o = new C1638o(3);
        c1638o.f21569i0 = Zg.s.f24921Y;
        return c1638o;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1638o c1638o = new C1638o(3);
        c1638o.f21569i0 = Zg.s.f24921Y;
        c1638o.j(this);
        return c1638o;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        for (int i5 = 0; i5 < this.f21226Y.size(); i5++) {
            AbstractC1776e abstractC1776eP0 = this.f21226Y.p0(i5);
            j6.p0(1, 2);
            j6.n0(abstractC1776eP0.size());
            j6.j0(abstractC1776eP0);
        }
        j6.j0(this.f21225X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f21227Z == 1) {
            return true;
        }
        this.f21227Z = (byte) 1;
        return true;
    }

    public N(C1638o c1638o) {
        this.f21227Z = (byte) -1;
        this.f21228i0 = -1;
        this.f21225X = c1638o.f24907X;
    }

    public N(C1777f c1777f) {
        this.f21227Z = (byte) -1;
        this.f21228i0 = -1;
        this.f21226Y = Zg.s.f24921Y;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        boolean z11 = false;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN != 10) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            Zg.v vVarE = c1777f.e();
                            if (!z11) {
                                this.f21226Y = new Zg.s();
                                z11 = true;
                            }
                            this.f21226Y.n0(vVarE);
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
                if (z11) {
                    this.f21226Y = this.f21226Y.h();
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21225X = c1775d.e();
                    throw th3;
                }
                this.f21225X = c1775d.e();
                throw th2;
            }
        }
        if (z11) {
            this.f21226Y = this.f21226Y.h();
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21225X = c1775d.e();
            throw th4;
        }
        this.f21225X = c1775d.e();
    }
}
