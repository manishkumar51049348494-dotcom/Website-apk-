package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1783l;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class V extends AbstractC1783l {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final V f21294u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final C1624a f21295v0 = new C1624a(19);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21296Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21297Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21298i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21299j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f21300k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public T f21301l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21302m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public T f21303n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21304o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public List f21305p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public List f21306q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public List f21307r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public byte f21308s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f21309t0;

    static {
        V v10 = new V();
        f21294u0 = v10;
        v10.f21298i0 = 6;
        v10.f21299j0 = 0;
        List list = Collections.EMPTY_LIST;
        v10.f21300k0 = list;
        T t10 = T.f21263y0;
        v10.f21301l0 = t10;
        v10.f21302m0 = 0;
        v10.f21303n0 = t10;
        v10.f21304o0 = 0;
        v10.f21305p0 = list;
        v10.f21306q0 = list;
        v10.f21307r0 = list;
    }

    public V(U u6) {
        super(u6);
        this.f21308s0 = (byte) -1;
        this.f21309t0 = -1;
        this.f21296Y = u6.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21309t0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21297Z & 1) == 1 ? I3.J.n(1, this.f21298i0) : 0;
        if ((this.f21297Z & 2) == 2) {
            iN += I3.J.n(2, this.f21299j0);
        }
        for (int i10 = 0; i10 < this.f21300k0.size(); i10++) {
            iN += I3.J.p(3, (AbstractC1773b) this.f21300k0.get(i10));
        }
        if ((this.f21297Z & 4) == 4) {
            iN += I3.J.p(4, this.f21301l0);
        }
        if ((this.f21297Z & 8) == 8) {
            iN += I3.J.n(5, this.f21302m0);
        }
        if ((this.f21297Z & 16) == 16) {
            iN += I3.J.p(6, this.f21303n0);
        }
        if ((this.f21297Z & 32) == 32) {
            iN += I3.J.n(7, this.f21304o0);
        }
        for (int i11 = 0; i11 < this.f21305p0.size(); i11++) {
            iN += I3.J.p(8, (AbstractC1773b) this.f21305p0.get(i11));
        }
        int iO = 0;
        for (int i12 = 0; i12 < this.f21306q0.size(); i12++) {
            iO += I3.J.o(((Integer) this.f21306q0.get(i12)).intValue());
        }
        int size = (this.f21306q0.size() * 2) + iN + iO;
        for (int i13 = 0; i13 < this.f21307r0.size(); i13++) {
            size += I3.J.p(32, (AbstractC1773b) this.f21307r0.get(i13));
        }
        int size2 = this.f21296Y.size() + h() + size;
        this.f21309t0 = size2;
        return size2;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return U.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        U uF = U.f();
        uF.g(this);
        return uF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21297Z & 1) == 1) {
            j6.e0(1, this.f21298i0);
        }
        if ((this.f21297Z & 2) == 2) {
            j6.e0(2, this.f21299j0);
        }
        for (int i5 = 0; i5 < this.f21300k0.size(); i5++) {
            j6.g0(3, (AbstractC1773b) this.f21300k0.get(i5));
        }
        if ((this.f21297Z & 4) == 4) {
            j6.g0(4, this.f21301l0);
        }
        if ((this.f21297Z & 8) == 8) {
            j6.e0(5, this.f21302m0);
        }
        if ((this.f21297Z & 16) == 16) {
            j6.g0(6, this.f21303n0);
        }
        if ((this.f21297Z & 32) == 32) {
            j6.e0(7, this.f21304o0);
        }
        for (int i10 = 0; i10 < this.f21305p0.size(); i10++) {
            j6.g0(8, (AbstractC1773b) this.f21305p0.get(i10));
        }
        for (int i11 = 0; i11 < this.f21306q0.size(); i11++) {
            j6.e0(31, ((Integer) this.f21306q0.get(i11)).intValue());
        }
        for (int i12 = 0; i12 < this.f21307r0.size(); i12++) {
            j6.g0(32, (AbstractC1773b) this.f21307r0.get(i12));
        }
        d0Var.L(200, j6);
        j6.j0(this.f21296Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21294u0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21308s0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21297Z & 2) != 2) {
            this.f21308s0 = (byte) 0;
            return false;
        }
        for (int i5 = 0; i5 < this.f21300k0.size(); i5++) {
            if (!((Y) this.f21300k0.get(i5)).isInitialized()) {
                this.f21308s0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21297Z & 4) == 4 && !this.f21301l0.isInitialized()) {
            this.f21308s0 = (byte) 0;
            return false;
        }
        if ((this.f21297Z & 16) == 16 && !this.f21303n0.isInitialized()) {
            this.f21308s0 = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f21305p0.size(); i10++) {
            if (!((C1631h) this.f21305p0.get(i10)).isInitialized()) {
                this.f21308s0 = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f21307r0.size(); i11++) {
            if (!((C1635l) this.f21307r0.get(i11)).isInitialized()) {
                this.f21308s0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21308s0 = (byte) 1;
            return true;
        }
        this.f21308s0 = (byte) 0;
        return false;
    }

    public V() {
        this.f21308s0 = (byte) -1;
        this.f21309t0 = -1;
        this.f21296Y = AbstractC1776e.f24890X;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    public V(C1777f c1777f, C1779h c1779h) {
        this.f21308s0 = (byte) -1;
        this.f21309t0 = -1;
        this.f21298i0 = 6;
        boolean z10 = false;
        this.f21299j0 = 0;
        List list = Collections.EMPTY_LIST;
        this.f21300k0 = list;
        T t10 = T.f21263y0;
        this.f21301l0 = t10;
        this.f21302m0 = 0;
        this.f21303n0 = t10;
        this.f21304o0 = 0;
        this.f21305p0 = list;
        this.f21306q0 = list;
        this.f21307r0 = list;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        int i5 = 0;
        while (true) {
            ?? L10 = 128;
            if (!z10) {
                try {
                    try {
                        int iN = c1777f.n();
                        S sP = null;
                        switch (iN) {
                            case 0:
                                z10 = true;
                                break;
                            case 8:
                                this.f21297Z |= 1;
                                this.f21298i0 = c1777f.k();
                                break;
                            case 16:
                                this.f21297Z |= 2;
                                this.f21299j0 = c1777f.k();
                                break;
                            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                                if ((i5 & 4) != 4) {
                                    this.f21300k0 = new ArrayList();
                                    i5 |= 4;
                                }
                                this.f21300k0.add(c1777f.g(Y.f21323s0, c1779h));
                                break;
                            case 34:
                                if ((this.f21297Z & 4) == 4) {
                                    T t11 = this.f21301l0;
                                    t11.getClass();
                                    sP = T.p(t11);
                                }
                                T t12 = (T) c1777f.g(T.f21264z0, c1779h);
                                this.f21301l0 = t12;
                                if (sP != null) {
                                    sP.g(t12);
                                    this.f21301l0 = sP.e();
                                }
                                this.f21297Z |= 4;
                                break;
                            case 40:
                                this.f21297Z |= 8;
                                this.f21302m0 = c1777f.k();
                                break;
                            case 50:
                                if ((this.f21297Z & 16) == 16) {
                                    T t13 = this.f21303n0;
                                    t13.getClass();
                                    sP = T.p(t13);
                                }
                                T t14 = (T) c1777f.g(T.f21264z0, c1779h);
                                this.f21303n0 = t14;
                                if (sP != null) {
                                    sP.g(t14);
                                    this.f21303n0 = sP.e();
                                }
                                this.f21297Z |= 16;
                                break;
                            case 56:
                                this.f21297Z |= 32;
                                this.f21304o0 = c1777f.k();
                                break;
                            case 66:
                                if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 128) {
                                    this.f21305p0 = new ArrayList();
                                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                                }
                                this.f21305p0.add(c1777f.g(C1631h.f21463m0, c1779h));
                                break;
                            case 248:
                                if ((i5 & 256) != 256) {
                                    this.f21306q0 = new ArrayList();
                                    i5 |= 256;
                                }
                                this.f21306q0.add(Integer.valueOf(c1777f.k()));
                                break;
                            case 250:
                                int iD = c1777f.d(c1777f.k());
                                if ((i5 & 256) != 256 && c1777f.b() > 0) {
                                    this.f21306q0 = new ArrayList();
                                    i5 |= 256;
                                }
                                while (c1777f.b() > 0) {
                                    this.f21306q0.add(Integer.valueOf(c1777f.k()));
                                }
                                c1777f.c(iD);
                                break;
                            case 258:
                                if ((i5 & 512) != 512) {
                                    this.f21307r0 = new ArrayList();
                                    i5 |= 512;
                                }
                                this.f21307r0.add(c1777f.g(C1635l.f21543m0, c1779h));
                                break;
                            default:
                                L10 = l(c1777f, J2, c1779h, iN);
                                if (L10 == 0) {
                                    z10 = true;
                                }
                                break;
                        }
                    } catch (Zg.r e10) {
                        e10.f24920X = this;
                        throw e10;
                    } catch (IOException e11) {
                        Zg.r rVar = new Zg.r(e11.getMessage());
                        rVar.f24920X = this;
                        throw rVar;
                    }
                } catch (Throwable th2) {
                    if ((i5 & 4) == 4) {
                        this.f21300k0 = Collections.unmodifiableList(this.f21300k0);
                    }
                    if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == L10) {
                        this.f21305p0 = Collections.unmodifiableList(this.f21305p0);
                    }
                    if ((i5 & 256) == 256) {
                        this.f21306q0 = Collections.unmodifiableList(this.f21306q0);
                    }
                    if ((i5 & 512) == 512) {
                        this.f21307r0 = Collections.unmodifiableList(this.f21307r0);
                    }
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f21296Y = c1775d.e();
                        throw th3;
                    }
                    this.f21296Y = c1775d.e();
                    k();
                    throw th2;
                }
            } else {
                if ((i5 & 4) == 4) {
                    this.f21300k0 = Collections.unmodifiableList(this.f21300k0);
                }
                if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
                    this.f21305p0 = Collections.unmodifiableList(this.f21305p0);
                }
                if ((i5 & 256) == 256) {
                    this.f21306q0 = Collections.unmodifiableList(this.f21306q0);
                }
                if ((i5 & 512) == 512) {
                    this.f21307r0 = Collections.unmodifiableList(this.f21307r0);
                }
                try {
                    J2.A();
                } catch (IOException unused2) {
                } catch (Throwable th4) {
                    this.f21296Y = c1775d.e();
                    throw th4;
                }
                this.f21296Y = c1775d.e();
                k();
                return;
            }
        }
    }
}
