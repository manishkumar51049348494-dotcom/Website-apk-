package Wg;

import I3.J;
import Tg.C1624a;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.r;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends AbstractC1786o {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final c f23040l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1624a f23041m0 = new C1624a(26);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f23042X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23043Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23044Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23045i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte f23046j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f23047k0;

    static {
        c cVar = new c();
        f23040l0 = cVar;
        cVar.f23044Z = 0;
        cVar.f23045i0 = 0;
    }

    public c() {
        this.f23046j0 = (byte) -1;
        this.f23047k0 = -1;
        this.f23042X = AbstractC1776e.f24890X;
    }

    public static a g(c cVar) {
        a aVar = new a(1);
        aVar.g(cVar);
        return aVar;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f23047k0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f23043Y & 1) == 1 ? J.n(1, this.f23044Z) : 0;
        if ((this.f23043Y & 2) == 2) {
            iN += J.n(2, this.f23045i0);
        }
        int size = this.f23042X.size() + iN;
        this.f23047k0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return new a(1);
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        return g(this);
    }

    @Override // Zg.AbstractC1773b
    public final void d(J j6) throws IOException {
        a();
        if ((this.f23043Y & 1) == 1) {
            j6.e0(1, this.f23044Z);
        }
        if ((this.f23043Y & 2) == 2) {
            j6.e0(2, this.f23045i0);
        }
        j6.j0(this.f23042X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f23046j0 == 1) {
            return true;
        }
        this.f23046j0 = (byte) 1;
        return true;
    }

    public c(a aVar) {
        this.f23046j0 = (byte) -1;
        this.f23047k0 = -1;
        this.f23042X = aVar.f24907X;
    }

    public c(C1777f c1777f) {
        this.f23046j0 = (byte) -1;
        this.f23047k0 = -1;
        boolean z10 = false;
        this.f23044Z = 0;
        this.f23045i0 = 0;
        C1775d c1775d = new C1775d();
        J J2 = J.J(c1775d, 1);
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f23043Y |= 1;
                            this.f23044Z = c1777f.k();
                        } else if (iN != 16) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            this.f23043Y |= 2;
                            this.f23045i0 = c1777f.k();
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f23042X = c1775d.e();
                        throw th3;
                    }
                    this.f23042X = c1775d.e();
                    throw th2;
                }
            } catch (r e10) {
                e10.f24920X = this;
                throw e10;
            } catch (IOException e11) {
                r rVar = new r(e11.getMessage());
                rVar.f24920X = this;
                throw rVar;
            }
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f23042X = c1775d.e();
            throw th4;
        }
        this.f23042X = c1775d.e();
    }
}
