package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.EventsFileHelper;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1628e extends AbstractC1786o {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final C1628e f21410u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final C1624a f21411v0 = new C1624a(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21412X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21413Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public EnumC1627d f21414Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f21415i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f21416j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public double f21417k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21418l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21419m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21420n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C1631h f21421o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public List f21422p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21423q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f21424r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public byte f21425s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f21426t0;

    static {
        C1628e c1628e = new C1628e();
        f21410u0 = c1628e;
        c1628e.g();
    }

    public C1628e() {
        this.f21425s0 = (byte) -1;
        this.f21426t0 = -1;
        this.f21412X = AbstractC1776e.f24890X;
    }

    public static C1626c h(C1628e c1628e) {
        C1626c c1626cE = C1626c.e();
        c1626cE.f(c1628e);
        return c1626cE;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21426t0;
        if (i5 != -1) {
            return i5;
        }
        int iM = (this.f21413Y & 1) == 1 ? I3.J.m(1, this.f21414Z.f21404X) : 0;
        if ((this.f21413Y & 2) == 2) {
            long j6 = this.f21415i0;
            iM += I3.J.s((j6 >> 63) ^ (j6 << 1)) + I3.J.t(2);
        }
        if ((this.f21413Y & 4) == 4) {
            iM += I3.J.t(3) + 4;
        }
        if ((this.f21413Y & 8) == 8) {
            iM += I3.J.t(4) + 8;
        }
        if ((this.f21413Y & 16) == 16) {
            iM += I3.J.n(5, this.f21418l0);
        }
        if ((this.f21413Y & 32) == 32) {
            iM += I3.J.n(6, this.f21419m0);
        }
        if ((this.f21413Y & 64) == 64) {
            iM += I3.J.n(7, this.f21420n0);
        }
        if ((this.f21413Y & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            iM += I3.J.p(8, this.f21421o0);
        }
        for (int i10 = 0; i10 < this.f21422p0.size(); i10++) {
            iM += I3.J.p(9, (AbstractC1773b) this.f21422p0.get(i10));
        }
        if ((this.f21413Y & 512) == 512) {
            iM += I3.J.n(10, this.f21424r0);
        }
        if ((this.f21413Y & 256) == 256) {
            iM += I3.J.n(11, this.f21423q0);
        }
        int size = this.f21412X.size() + iM;
        this.f21426t0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return C1626c.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        return h(this);
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21413Y & 1) == 1) {
            j6.d0(1, this.f21414Z.f21404X);
        }
        if ((this.f21413Y & 2) == 2) {
            long j10 = this.f21415i0;
            j6.p0(2, 0);
            j6.o0((j10 >> 63) ^ (j10 << 1));
        }
        if ((this.f21413Y & 4) == 4) {
            float f3 = this.f21416j0;
            j6.p0(3, 5);
            j6.l0(Float.floatToRawIntBits(f3));
        }
        if ((this.f21413Y & 8) == 8) {
            double d2 = this.f21417k0;
            j6.p0(4, 1);
            j6.m0(Double.doubleToRawLongBits(d2));
        }
        if ((this.f21413Y & 16) == 16) {
            j6.e0(5, this.f21418l0);
        }
        if ((this.f21413Y & 32) == 32) {
            j6.e0(6, this.f21419m0);
        }
        if ((this.f21413Y & 64) == 64) {
            j6.e0(7, this.f21420n0);
        }
        if ((this.f21413Y & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            j6.g0(8, this.f21421o0);
        }
        for (int i5 = 0; i5 < this.f21422p0.size(); i5++) {
            j6.g0(9, (AbstractC1773b) this.f21422p0.get(i5));
        }
        if ((this.f21413Y & 512) == 512) {
            j6.e0(10, this.f21424r0);
        }
        if ((this.f21413Y & 256) == 256) {
            j6.e0(11, this.f21423q0);
        }
        j6.j0(this.f21412X);
    }

    public final void g() {
        this.f21414Z = EnumC1627d.BYTE;
        this.f21415i0 = 0L;
        this.f21416j0 = 0.0f;
        this.f21417k0 = 0.0d;
        this.f21418l0 = 0;
        this.f21419m0 = 0;
        this.f21420n0 = 0;
        this.f21421o0 = C1631h.f21462l0;
        this.f21422p0 = Collections.EMPTY_LIST;
        this.f21423q0 = 0;
        this.f21424r0 = 0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21425s0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21413Y & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128 && !this.f21421o0.isInitialized()) {
            this.f21425s0 = (byte) 0;
            return false;
        }
        for (int i5 = 0; i5 < this.f21422p0.size(); i5++) {
            if (!((C1628e) this.f21422p0.get(i5)).isInitialized()) {
                this.f21425s0 = (byte) 0;
                return false;
            }
        }
        this.f21425s0 = (byte) 1;
        return true;
    }

    public C1628e(C1626c c1626c) {
        this.f21425s0 = (byte) -1;
        this.f21426t0 = -1;
        this.f21412X = c1626c.f24907X;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    public C1628e(C1777f c1777f, C1779h c1779h) {
        C1630g c1630g;
        this.f21425s0 = (byte) -1;
        this.f21426t0 = -1;
        g();
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        char c10 = 0;
        while (true) {
            ?? Q7 = 256;
            if (!z10) {
                try {
                    try {
                        int iN = c1777f.n();
                        switch (iN) {
                            case 0:
                                z10 = true;
                                break;
                            case 8:
                                int iK = c1777f.k();
                                EnumC1627d enumC1627dA = EnumC1627d.a(iK);
                                if (enumC1627dA == null) {
                                    J2.n0(iN);
                                    J2.n0(iK);
                                } else {
                                    this.f21413Y |= 1;
                                    this.f21414Z = enumC1627dA;
                                }
                                break;
                            case 16:
                                this.f21413Y |= 2;
                                long jL = c1777f.l();
                                this.f21415i0 = (-(jL & 1)) ^ (jL >>> 1);
                                break;
                            case 29:
                                this.f21413Y |= 4;
                                this.f21416j0 = Float.intBitsToFloat(c1777f.i());
                                break;
                            case 33:
                                this.f21413Y |= 8;
                                this.f21417k0 = Double.longBitsToDouble(c1777f.j());
                                break;
                            case 40:
                                this.f21413Y |= 16;
                                this.f21418l0 = c1777f.k();
                                break;
                            case 48:
                                this.f21413Y |= 32;
                                this.f21419m0 = c1777f.k();
                                break;
                            case 56:
                                this.f21413Y |= 64;
                                this.f21420n0 = c1777f.k();
                                break;
                            case 66:
                                if ((this.f21413Y & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
                                    C1631h c1631h = this.f21421o0;
                                    c1631h.getClass();
                                    c1630g = new C1630g(0);
                                    c1630g.f21454i0 = Collections.EMPTY_LIST;
                                    c1630g.g(c1631h);
                                } else {
                                    c1630g = null;
                                }
                                C1631h c1631h2 = (C1631h) c1777f.g(C1631h.f21463m0, c1779h);
                                this.f21421o0 = c1631h2;
                                if (c1630g != null) {
                                    c1630g.g(c1631h2);
                                    this.f21421o0 = c1630g.d();
                                }
                                this.f21413Y |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                                break;
                            case 74:
                                if ((c10 & 256) != 256) {
                                    this.f21422p0 = new ArrayList();
                                    c10 = 256;
                                }
                                this.f21422p0.add(c1777f.g(f21411v0, c1779h));
                                break;
                            case EventsFileHelper.MAX_EVENT_PROPERTY_SIZE /* 80 */:
                                this.f21413Y |= 512;
                                this.f21424r0 = c1777f.k();
                                break;
                            case 88:
                                this.f21413Y |= 256;
                                this.f21423q0 = c1777f.k();
                                break;
                            default:
                                Q7 = c1777f.q(iN, J2);
                                if (Q7 == 0) {
                                    z10 = true;
                                }
                                break;
                        }
                    } catch (Throwable th2) {
                        if ((c10 & 256) == Q7) {
                            this.f21422p0 = Collections.unmodifiableList(this.f21422p0);
                        }
                        try {
                            J2.A();
                        } catch (IOException unused) {
                        } catch (Throwable th3) {
                            this.f21412X = c1775d.e();
                            throw th3;
                        }
                        this.f21412X = c1775d.e();
                        throw th2;
                    }
                } catch (Zg.r e10) {
                    e10.f24920X = this;
                    throw e10;
                } catch (IOException e11) {
                    Zg.r rVar = new Zg.r(e11.getMessage());
                    rVar.f24920X = this;
                    throw rVar;
                }
            } else {
                if ((c10 & 256) == 256) {
                    this.f21422p0 = Collections.unmodifiableList(this.f21422p0);
                }
                try {
                    J2.A();
                } catch (IOException unused2) {
                } catch (Throwable th4) {
                    this.f21412X = c1775d.e();
                    throw th4;
                }
                this.f21412X = c1775d.e();
                return;
            }
        }
    }
}
