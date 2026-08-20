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
public final class M extends AbstractC1786o {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final M f21217j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C1624a f21218k0 = new C1624a(14);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21219X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f21220Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public byte f21221Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21222i0;

    static {
        M m = new M();
        f21217j0 = m;
        m.f21220Y = Collections.EMPTY_LIST;
    }

    public M() {
        this.f21221Z = (byte) -1;
        this.f21222i0 = -1;
        this.f21219X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21222i0;
        if (i5 != -1) {
            return i5;
        }
        int iP = 0;
        for (int i10 = 0; i10 < this.f21220Y.size(); i10++) {
            iP += I3.J.p(1, (AbstractC1773b) this.f21220Y.get(i10));
        }
        int size = this.f21219X.size() + iP;
        this.f21222i0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        C1638o c1638o = new C1638o(1);
        c1638o.f21569i0 = Collections.EMPTY_LIST;
        return c1638o;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1638o c1638o = new C1638o(1);
        c1638o.f21569i0 = Collections.EMPTY_LIST;
        c1638o.i(this);
        return c1638o;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        for (int i5 = 0; i5 < this.f21220Y.size(); i5++) {
            j6.g0(1, (AbstractC1773b) this.f21220Y.get(i5));
        }
        j6.j0(this.f21219X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21221Z;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i5 = 0; i5 < this.f21220Y.size(); i5++) {
            if (!((L) this.f21220Y.get(i5)).isInitialized()) {
                this.f21221Z = (byte) 0;
                return false;
            }
        }
        this.f21221Z = (byte) 1;
        return true;
    }

    public M(C1638o c1638o) {
        this.f21221Z = (byte) -1;
        this.f21222i0 = -1;
        this.f21219X = c1638o.f24907X;
    }

    public M(C1777f c1777f, C1779h c1779h) {
        this.f21221Z = (byte) -1;
        this.f21222i0 = -1;
        this.f21220Y = Collections.EMPTY_LIST;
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
                                this.f21220Y = new ArrayList();
                                z11 = true;
                            }
                            this.f21220Y.add(c1777f.g(L.f21209n0, c1779h));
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
                    this.f21220Y = Collections.unmodifiableList(this.f21220Y);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21219X = c1775d.e();
                    throw th3;
                }
                this.f21219X = c1775d.e();
                throw th2;
            }
        }
        if (z11) {
            this.f21220Y = Collections.unmodifiableList(this.f21220Y);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21219X = c1775d.e();
            throw th4;
        }
        this.f21219X = c1775d.e();
    }
}
