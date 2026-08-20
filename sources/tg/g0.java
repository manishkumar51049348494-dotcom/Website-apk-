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
public final class g0 extends AbstractC1786o {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final g0 f21456j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C1624a f21457k0 = new C1624a(24);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21458X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f21459Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public byte f21460Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21461i0;

    static {
        g0 g0Var = new g0();
        f21456j0 = g0Var;
        g0Var.f21459Y = Collections.EMPTY_LIST;
    }

    public g0() {
        this.f21460Z = (byte) -1;
        this.f21461i0 = -1;
        this.f21458X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21461i0;
        if (i5 != -1) {
            return i5;
        }
        int iP = 0;
        for (int i10 = 0; i10 < this.f21459Y.size(); i10++) {
            iP += I3.J.p(1, (AbstractC1773b) this.f21459Y.get(i10));
        }
        int size = this.f21458X.size() + iP;
        this.f21461i0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        C1638o c1638o = new C1638o(2);
        c1638o.f21569i0 = Collections.EMPTY_LIST;
        return c1638o;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1638o c1638o = new C1638o(2);
        c1638o.f21569i0 = Collections.EMPTY_LIST;
        c1638o.k(this);
        return c1638o;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        for (int i5 = 0; i5 < this.f21459Y.size(); i5++) {
            j6.g0(1, (AbstractC1773b) this.f21459Y.get(i5));
        }
        j6.j0(this.f21458X);
    }

    public final C1638o g() {
        C1638o c1638o = new C1638o(2);
        c1638o.f21569i0 = Collections.EMPTY_LIST;
        c1638o.k(this);
        return c1638o;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f21460Z == 1) {
            return true;
        }
        this.f21460Z = (byte) 1;
        return true;
    }

    public g0(C1638o c1638o) {
        this.f21460Z = (byte) -1;
        this.f21461i0 = -1;
        this.f21458X = c1638o.f24907X;
    }

    public g0(C1777f c1777f, C1779h c1779h) {
        this.f21460Z = (byte) -1;
        this.f21461i0 = -1;
        this.f21459Y = Collections.EMPTY_LIST;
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
                            if (!z11) {
                                this.f21459Y = new ArrayList();
                                z11 = true;
                            }
                            this.f21459Y.add(c1777f.g(f0.f21441q0, c1779h));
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
                    this.f21459Y = Collections.unmodifiableList(this.f21459Y);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21458X = c1775d.e();
                    throw th3;
                }
                this.f21458X = c1775d.e();
                throw th2;
            }
        }
        if (z11) {
            this.f21459Y = Collections.unmodifiableList(this.f21459Y);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21458X = c1775d.e();
            throw th4;
        }
        this.f21458X = c1775d.e();
    }
}
