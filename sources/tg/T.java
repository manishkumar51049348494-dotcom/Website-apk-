package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1783l;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends AbstractC1783l {

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final T f21263y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final C1624a f21264z0 = new C1624a(17);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21265Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21266Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f21267i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f21268j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21269k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public T f21270l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21271m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21272n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21273o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f21274p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21275q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public T f21276r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f21277s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public T f21278t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f21279u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f21280v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public byte f21281w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f21282x0;

    static {
        T t10 = new T();
        f21263y0 = t10;
        t10.o();
    }

    public T(S s10) {
        super(s10);
        this.f21281w0 = (byte) -1;
        this.f21282x0 = -1;
        this.f21265Y = s10.f24907X;
    }

    public static S p(T t10) {
        S sF = S.f();
        sF.g(t10);
        return sF;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21282x0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21266Z & 4096) == 4096 ? I3.J.n(1, this.f21280v0) : 0;
        for (int i10 = 0; i10 < this.f21267i0.size(); i10++) {
            iN += I3.J.p(2, (AbstractC1773b) this.f21267i0.get(i10));
        }
        if ((this.f21266Z & 1) == 1) {
            iN += I3.J.t(3) + 1;
        }
        if ((this.f21266Z & 2) == 2) {
            iN += I3.J.n(4, this.f21269k0);
        }
        if ((this.f21266Z & 4) == 4) {
            iN += I3.J.p(5, this.f21270l0);
        }
        if ((this.f21266Z & 16) == 16) {
            iN += I3.J.n(6, this.f21272n0);
        }
        if ((this.f21266Z & 32) == 32) {
            iN += I3.J.n(7, this.f21273o0);
        }
        if ((this.f21266Z & 8) == 8) {
            iN += I3.J.n(8, this.f21271m0);
        }
        if ((this.f21266Z & 64) == 64) {
            iN += I3.J.n(9, this.f21274p0);
        }
        if ((this.f21266Z & 256) == 256) {
            iN += I3.J.p(10, this.f21276r0);
        }
        if ((this.f21266Z & 512) == 512) {
            iN += I3.J.n(11, this.f21277s0);
        }
        if ((this.f21266Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            iN += I3.J.n(12, this.f21275q0);
        }
        if ((this.f21266Z & 1024) == 1024) {
            iN += I3.J.p(13, this.f21278t0);
        }
        if ((this.f21266Z & 2048) == 2048) {
            iN += I3.J.n(14, this.f21279u0);
        }
        int size = this.f21265Y.size() + h() + iN;
        this.f21282x0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return S.f();
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21266Z & 4096) == 4096) {
            j6.e0(1, this.f21280v0);
        }
        for (int i5 = 0; i5 < this.f21267i0.size(); i5++) {
            j6.g0(2, (AbstractC1773b) this.f21267i0.get(i5));
        }
        if ((this.f21266Z & 1) == 1) {
            boolean z10 = this.f21268j0;
            j6.p0(3, 0);
            j6.i0(z10 ? 1 : 0);
        }
        if ((this.f21266Z & 2) == 2) {
            j6.e0(4, this.f21269k0);
        }
        if ((this.f21266Z & 4) == 4) {
            j6.g0(5, this.f21270l0);
        }
        if ((this.f21266Z & 16) == 16) {
            j6.e0(6, this.f21272n0);
        }
        if ((this.f21266Z & 32) == 32) {
            j6.e0(7, this.f21273o0);
        }
        if ((this.f21266Z & 8) == 8) {
            j6.e0(8, this.f21271m0);
        }
        if ((this.f21266Z & 64) == 64) {
            j6.e0(9, this.f21274p0);
        }
        if ((this.f21266Z & 256) == 256) {
            j6.g0(10, this.f21276r0);
        }
        if ((this.f21266Z & 512) == 512) {
            j6.e0(11, this.f21277s0);
        }
        if ((this.f21266Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            j6.e0(12, this.f21275q0);
        }
        if ((this.f21266Z & 1024) == 1024) {
            j6.g0(13, this.f21278t0);
        }
        if ((this.f21266Z & 2048) == 2048) {
            j6.e0(14, this.f21279u0);
        }
        d0Var.L(200, j6);
        j6.j0(this.f21265Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21263y0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21281w0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i5 = 0; i5 < this.f21267i0.size(); i5++) {
            if (!((Q) this.f21267i0.get(i5)).isInitialized()) {
                this.f21281w0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21266Z & 4) == 4 && !this.f21270l0.isInitialized()) {
            this.f21281w0 = (byte) 0;
            return false;
        }
        if ((this.f21266Z & 256) == 256 && !this.f21276r0.isInitialized()) {
            this.f21281w0 = (byte) 0;
            return false;
        }
        if ((this.f21266Z & 1024) == 1024 && !this.f21278t0.isInitialized()) {
            this.f21281w0 = (byte) 0;
            return false;
        }
        if (g()) {
            this.f21281w0 = (byte) 1;
            return true;
        }
        this.f21281w0 = (byte) 0;
        return false;
    }

    public final boolean n() {
        return (this.f21266Z & 16) == 16;
    }

    public final void o() {
        this.f21267i0 = Collections.EMPTY_LIST;
        this.f21268j0 = false;
        this.f21269k0 = 0;
        T t10 = f21263y0;
        this.f21270l0 = t10;
        this.f21271m0 = 0;
        this.f21272n0 = 0;
        this.f21273o0 = 0;
        this.f21274p0 = 0;
        this.f21275q0 = 0;
        this.f21276r0 = t10;
        this.f21277s0 = 0;
        this.f21278t0 = t10;
        this.f21279u0 = 0;
        this.f21280v0 = 0;
    }

    @Override // Zg.AbstractC1773b
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final S c() {
        return p(this);
    }

    public T() {
        this.f21281w0 = (byte) -1;
        this.f21282x0 = -1;
        this.f21265Y = AbstractC1776e.f24890X;
    }

    public T(C1777f c1777f, C1779h c1779h) {
        this.f21281w0 = (byte) -1;
        this.f21282x0 = -1;
        o();
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        boolean z11 = false;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    C1624a c1624a = f21264z0;
                    S sP = null;
                    switch (iN) {
                        case 0:
                            break;
                        case 8:
                            this.f21266Z |= 4096;
                            this.f21280v0 = c1777f.k();
                            continue;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            if (!z11) {
                                this.f21267i0 = new ArrayList();
                                z11 = true;
                            }
                            this.f21267i0.add(c1777f.g(Q.f21240n0, c1779h));
                            continue;
                        case 24:
                            this.f21266Z |= 1;
                            this.f21268j0 = c1777f.l() != 0;
                            continue;
                        case 32:
                            this.f21266Z |= 2;
                            this.f21269k0 = c1777f.k();
                            continue;
                        case 42:
                            if ((this.f21266Z & 4) == 4) {
                                T t10 = this.f21270l0;
                                t10.getClass();
                                sP = p(t10);
                            }
                            T t11 = (T) c1777f.g(c1624a, c1779h);
                            this.f21270l0 = t11;
                            if (sP != null) {
                                sP.g(t11);
                                this.f21270l0 = sP.e();
                            }
                            this.f21266Z |= 4;
                            continue;
                        case 48:
                            this.f21266Z |= 16;
                            this.f21272n0 = c1777f.k();
                            continue;
                        case 56:
                            this.f21266Z |= 32;
                            this.f21273o0 = c1777f.k();
                            continue;
                        case 64:
                            this.f21266Z |= 8;
                            this.f21271m0 = c1777f.k();
                            continue;
                        case 72:
                            this.f21266Z |= 64;
                            this.f21274p0 = c1777f.k();
                            continue;
                        case 82:
                            if ((this.f21266Z & 256) == 256) {
                                T t12 = this.f21276r0;
                                t12.getClass();
                                sP = p(t12);
                            }
                            T t13 = (T) c1777f.g(c1624a, c1779h);
                            this.f21276r0 = t13;
                            if (sP != null) {
                                sP.g(t13);
                                this.f21276r0 = sP.e();
                            }
                            this.f21266Z |= 256;
                            continue;
                        case 88:
                            this.f21266Z |= 512;
                            this.f21277s0 = c1777f.k();
                            continue;
                        case 96:
                            this.f21266Z |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                            this.f21275q0 = c1777f.k();
                            continue;
                        case 106:
                            if ((this.f21266Z & 1024) == 1024) {
                                T t14 = this.f21278t0;
                                t14.getClass();
                                sP = p(t14);
                            }
                            T t15 = (T) c1777f.g(c1624a, c1779h);
                            this.f21278t0 = t15;
                            if (sP != null) {
                                sP.g(t15);
                                this.f21278t0 = sP.e();
                            }
                            this.f21266Z |= 1024;
                            continue;
                        case 112:
                            this.f21266Z |= 2048;
                            this.f21279u0 = c1777f.k();
                            continue;
                        default:
                            if (!l(c1777f, J2, c1779h, iN)) {
                            }
                            break;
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
                    this.f21267i0 = Collections.unmodifiableList(this.f21267i0);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21265Y = c1775d.e();
                    throw th3;
                }
                this.f21265Y = c1775d.e();
                k();
                throw th2;
            }
        }
        if (z11) {
            this.f21267i0 = Collections.unmodifiableList(this.f21267i0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21265Y = c1775d.e();
            throw th4;
        }
        this.f21265Y = c1775d.e();
        k();
    }
}
