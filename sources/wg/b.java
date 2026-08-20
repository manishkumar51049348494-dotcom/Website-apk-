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
public final class b extends AbstractC1786o {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final b f23032l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1624a f23033m0 = new C1624a(25);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f23034X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23035Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23036Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23037i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte f23038j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f23039k0;

    static {
        b bVar = new b();
        f23032l0 = bVar;
        bVar.f23036Z = 0;
        bVar.f23037i0 = 0;
    }

    public b() {
        this.f23038j0 = (byte) -1;
        this.f23039k0 = -1;
        this.f23034X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f23039k0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f23035Y & 1) == 1 ? J.n(1, this.f23036Z) : 0;
        if ((this.f23035Y & 2) == 2) {
            iN += J.n(2, this.f23037i0);
        }
        int size = this.f23034X.size() + iN;
        this.f23039k0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return new a(0);
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        a aVar = new a(0);
        aVar.f(this);
        return aVar;
    }

    @Override // Zg.AbstractC1773b
    public final void d(J j6) throws IOException {
        a();
        if ((this.f23035Y & 1) == 1) {
            j6.e0(1, this.f23036Z);
        }
        if ((this.f23035Y & 2) == 2) {
            j6.e0(2, this.f23037i0);
        }
        j6.j0(this.f23034X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f23038j0 == 1) {
            return true;
        }
        this.f23038j0 = (byte) 1;
        return true;
    }

    public b(a aVar) {
        this.f23038j0 = (byte) -1;
        this.f23039k0 = -1;
        this.f23034X = aVar.f24907X;
    }

    public b(C1777f c1777f) {
        this.f23038j0 = (byte) -1;
        this.f23039k0 = -1;
        boolean z10 = false;
        this.f23036Z = 0;
        this.f23037i0 = 0;
        C1775d c1775d = new C1775d();
        J J2 = J.J(c1775d, 1);
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f23035Y |= 1;
                            this.f23036Z = c1777f.k();
                        } else if (iN != 16) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            this.f23035Y |= 2;
                            this.f23037i0 = c1777f.k();
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f23034X = c1775d.e();
                        throw th3;
                    }
                    this.f23034X = c1775d.e();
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
            this.f23034X = c1775d.e();
            throw th4;
        }
        this.f23034X = c1775d.e();
    }
}
