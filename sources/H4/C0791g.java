package H4;

import F.AbstractC0440c;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import F3.X;
import I3.M;
import I6.C0907k;
import a4.AbstractC1831a;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: H4.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0791g implements InterfaceC0793i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I3.y f8232a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8234c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8235d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8237f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a4.H f8238g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8240i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8241j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8242k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0488x f8243l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8239h = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f8246q = -9223372036854775807L;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f8233b = new AtomicInteger();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8244o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8245p = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f8236e = "video/mp2t";

    public C0791g(String str, int i5, int i10) {
        this.f8232a = new I3.y(new byte[i10]);
        this.f8234c = str;
        this.f8235d = i5;
    }

    public final boolean a(I3.y yVar, byte[] bArr, int i5) {
        int iMin = Math.min(yVar.a(), i5 - this.f8240i);
        yVar.k(bArr, this.f8240i, iMin);
        int i10 = this.f8240i + iMin;
        this.f8240i = i10;
        return i10 == i5;
    }

    @Override // H4.InterfaceC0793i
    public final void b(I3.y yVar) throws X {
        int i5;
        byte b10;
        int i10;
        byte b11;
        int i11;
        int i12;
        int iG;
        int iG2;
        int iG3;
        int i13;
        long jL;
        int i14;
        long j6;
        int i15;
        int i16;
        int i17;
        this.f8238g.getClass();
        while (yVar.a() > 0) {
            int i18 = this.f8239h;
            I3.y yVar2 = this.f8232a;
            switch (i18) {
                case 0:
                    while (true) {
                        if (yVar.a() > 0) {
                            int i19 = this.f8241j << 8;
                            this.f8241j = i19;
                            int iA = i19 | yVar.A();
                            this.f8241j = iA;
                            int i20 = AbstractC1831a.i(iA);
                            this.n = i20;
                            if (i20 != 0) {
                                byte[] bArr = yVar2.f9637a;
                                int i21 = this.f8241j;
                                bArr[0] = (byte) ((i21 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                                bArr[1] = (byte) ((i21 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                                bArr[2] = (byte) ((i21 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                                bArr[3] = (byte) (i21 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                                this.f8240i = 4;
                                this.f8241j = 0;
                                if (i20 == 3 || i20 == 4) {
                                    this.f8239h = 4;
                                } else if (i20 == 1) {
                                    this.f8239h = 1;
                                } else {
                                    this.f8239h = 2;
                                }
                                break;
                            }
                        }
                    }
                    break;
                case 1:
                    if (a(yVar, yVar2.f9637a, 18)) {
                        byte[] bArr2 = yVar2.f9637a;
                        if (this.f8243l == null) {
                            String str = this.f8237f;
                            I3.x xVarK = AbstractC1831a.k(bArr2);
                            xVarK.p(60);
                            int i22 = AbstractC1831a.f25162j[xVarK.g(6)];
                            int i23 = AbstractC1831a.f25163k[xVarK.g(4)];
                            int iG4 = xVarK.g(5);
                            int i24 = iG4 >= 29 ? -1 : (AbstractC1831a.f25164l[iG4] * 1000) / 2;
                            xVarK.p(10);
                            int i25 = i22 + (xVarK.g(2) > 0 ? 1 : 0);
                            C0487w c0487w = new C0487w();
                            c0487w.f5818a = str;
                            c0487w.m = W.l(this.f8236e);
                            c0487w.n = W.l("audio/vnd.dts");
                            c0487w.f5825h = i24;
                            c0487w.f5808F = i25;
                            c0487w.f5809G = i23;
                            c0487w.f5833r = null;
                            c0487w.f5821d = this.f8234c;
                            c0487w.f5823f = this.f8235d;
                            C0488x c0488x = new C0488x(c0487w);
                            this.f8243l = c0488x;
                            this.f8238g.f(c0488x);
                        }
                        this.m = AbstractC1831a.g(bArr2);
                        byte b12 = bArr2[0];
                        if (b12 != -2) {
                            if (b12 == -1) {
                                i5 = (bArr2[4] & 7) << 4;
                                b11 = bArr2[7];
                            } else if (b12 != 31) {
                                i5 = (bArr2[4] & 1) << 6;
                                b10 = bArr2[5];
                            } else {
                                i5 = (bArr2[5] & 7) << 4;
                                b11 = bArr2[6];
                            }
                            i10 = b11 & 60;
                            this.f8242k = AbstractC0440c.b(M.J(this.f8243l.f5957H, (((i10 >> 2) | i5) + 1) * 32));
                            yVar2.N(0);
                            this.f8238g.b(18, yVar2);
                            this.f8239h = 6;
                        } else {
                            i5 = (bArr2[5] & 1) << 6;
                            b10 = bArr2[4];
                        }
                        i10 = b10 & 252;
                        this.f8242k = AbstractC0440c.b(M.J(this.f8243l.f5957H, (((i10 >> 2) | i5) + 1) * 32));
                        yVar2.N(0);
                        this.f8238g.b(18, yVar2);
                        this.f8239h = 6;
                        break;
                    }
                    break;
                case 2:
                    if (a(yVar, yVar2.f9637a, 7)) {
                        I3.x xVarK2 = AbstractC1831a.k(yVar2.f9637a);
                        xVarK2.p(42);
                        this.f8244o = xVarK2.g(xVarK2.f() ? 12 : 8) + 1;
                        this.f8239h = 3;
                    }
                    break;
                case 3:
                    int i26 = 8;
                    if (a(yVar, yVar2.f9637a, this.f8244o)) {
                        I3.x xVarK3 = AbstractC1831a.k(yVar2.f9637a);
                        xVarK3.p(40);
                        int iG5 = xVarK3.g(2);
                        if (xVarK3.f()) {
                            i11 = 20;
                            i12 = 12;
                        } else {
                            i11 = 16;
                            i12 = 8;
                        }
                        xVarK3.p(i12);
                        int iG6 = xVarK3.g(i11) + 1;
                        boolean zF = xVarK3.f();
                        if (zF) {
                            iG = xVarK3.g(2);
                            iG2 = (xVarK3.g(3) + 1) * 512;
                            if (xVarK3.f()) {
                                xVarK3.p(36);
                            }
                            int iG7 = xVarK3.g(3) + 1;
                            int iG8 = xVarK3.g(3) + 1;
                            if (iG7 != 1 || iG8 != 1) {
                                throw X.b("Multiple audio presentations or assets not supported");
                            }
                            int i27 = iG5 + 1;
                            int iG9 = xVarK3.g(i27);
                            int i28 = 0;
                            while (i28 < i27) {
                                if (((iG9 >> i28) & 1) == 1) {
                                    xVarK3.p(i26);
                                }
                                i28++;
                                i26 = 8;
                            }
                            if (xVarK3.f()) {
                                xVarK3.p(2);
                                int iG10 = (xVarK3.g(2) + 1) << 2;
                                int iG11 = xVarK3.g(2) + 1;
                                for (int i29 = 0; i29 < iG11; i29++) {
                                    xVarK3.p(iG10);
                                }
                            }
                        } else {
                            iG = -1;
                            iG2 = 0;
                        }
                        xVarK3.p(i11);
                        xVarK3.p(12);
                        if (zF) {
                            if (xVarK3.f()) {
                                xVarK3.p(4);
                            }
                            if (xVarK3.f()) {
                                xVarK3.p(24);
                            }
                            if (xVarK3.f()) {
                                xVarK3.q(xVarK3.g(10) + 1);
                            }
                            xVarK3.p(5);
                            i13 = AbstractC1831a.m[xVarK3.g(4)];
                            iG3 = xVarK3.g(8) + 1;
                        } else {
                            iG3 = -1;
                            i13 = -2147483647;
                        }
                        if (zF) {
                            if (iG == 0) {
                                i14 = 32000;
                            } else if (iG == 1) {
                                i14 = 44100;
                            } else {
                                if (iG != 2) {
                                    throw X.a(null, "Unsupported reference clock code in DTS HD header: " + iG);
                                }
                                i14 = 48000;
                            }
                            String str2 = M.f9538a;
                            jL = M.L(iG2, 1000000L, i14, RoundingMode.DOWN);
                        } else {
                            jL = -9223372036854775807L;
                        }
                        c(new C0907k("audio/vnd.dts.hd;profile=lbr", iG3, i13, iG6, jL));
                        this.m = iG6;
                        this.f8242k = jL == -9223372036854775807L ? 0L : jL;
                        yVar2.N(0);
                        this.f8238g.b(this.f8244o, yVar2);
                        this.f8239h = 6;
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    if (a(yVar, yVar2.f9637a, 6)) {
                        I3.x xVarK4 = AbstractC1831a.k(yVar2.f9637a);
                        xVarK4.p(32);
                        int iQ = AbstractC1831a.q(xVarK4, AbstractC1831a.f25168r) + 1;
                        this.f8245p = iQ;
                        int i30 = this.f8240i;
                        if (i30 > iQ) {
                            int i31 = i30 - iQ;
                            this.f8240i = i30 - i31;
                            yVar.N(yVar.f9638b - i31);
                        }
                        this.f8239h = 5;
                    }
                    break;
                case 5:
                    if (a(yVar, yVar2.f9637a, this.f8245p)) {
                        byte[] bArr3 = yVar2.f9637a;
                        I3.x xVarK5 = AbstractC1831a.k(bArr3);
                        int i32 = xVarK5.g(32) == 1078008818 ? 1 : 0;
                        int iQ2 = AbstractC1831a.q(xVarK5, AbstractC1831a.n);
                        int i33 = iQ2 + 1;
                        if (i32 == 0) {
                            j6 = -9223372036854775807L;
                            i15 = -2147483647;
                        } else {
                            if (!xVarK5.f()) {
                                throw X.b("Only supports full channel mask-based audio presentation");
                            }
                            int i34 = iQ2 - 1;
                            int i35 = ((bArr3[i34] << 8) & 65535) | (bArr3[iQ2] & 255);
                            String str3 = M.f9538a;
                            int i36 = 65535;
                            for (int i37 = 0; i37 < i34; i37++) {
                                int unsignedInt = Byte.toUnsignedInt(bArr3[i37]);
                                int i38 = (((i36 >> 12) & ColorExtractionConstants.COLOR_COMPONENT_MASK) ^ (unsignedInt >> 4)) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
                                int[] iArr = M.f9546i;
                                int i39 = (iArr[i38] ^ ((i36 << 4) & 65535)) & 65535;
                                i36 = (((i39 << 4) & 65535) ^ iArr[(((i39 >> 12) & ColorExtractionConstants.COLOR_COMPONENT_MASK) ^ (unsignedInt & 15)) & ColorExtractionConstants.COLOR_COMPONENT_MASK]) & 65535;
                            }
                            if (i35 != i36) {
                                throw X.a(null, "CRC check failed");
                            }
                            int iG12 = xVarK5.g(2);
                            if (iG12 == 0) {
                                i16 = 512;
                            } else if (iG12 == 1) {
                                i16 = 480;
                            } else {
                                if (iG12 != 2) {
                                    throw X.a(null, "Unsupported base duration index in DTS UHD header: " + iG12);
                                }
                                i16 = 384;
                            }
                            int iG13 = (xVarK5.g(3) + 1) * i16;
                            int iG14 = xVarK5.g(2);
                            if (iG14 == 0) {
                                i17 = 32000;
                            } else if (iG14 == 1) {
                                i17 = 44100;
                            } else {
                                if (iG14 != 2) {
                                    throw X.a(null, "Unsupported clock rate index in DTS UHD header: " + iG14);
                                }
                                i17 = 48000;
                            }
                            if (xVarK5.f()) {
                                xVarK5.p(36);
                            }
                            int iG15 = (1 << xVarK5.g(2)) * i17;
                            long jL2 = M.L(iG13, 1000000L, i17, RoundingMode.DOWN);
                            i15 = iG15;
                            j6 = jL2;
                        }
                        int iQ3 = 0;
                        for (int i40 = 0; i40 < i32; i40++) {
                            iQ3 += AbstractC1831a.q(xVarK5, AbstractC1831a.f25165o);
                        }
                        AtomicInteger atomicInteger = this.f8233b;
                        if (i32 != 0) {
                            atomicInteger.set(AbstractC1831a.q(xVarK5, AbstractC1831a.f25166p));
                        }
                        int iQ4 = iQ3 + (atomicInteger.get() != 0 ? AbstractC1831a.q(xVarK5, AbstractC1831a.f25167q) : 0) + i33;
                        C0907k c0907k = new C0907k("audio/vnd.dts.uhd;profile=p2", 2, i15, iQ4, j6);
                        if (this.n == 3) {
                            c(c0907k);
                        }
                        this.m = iQ4;
                        this.f8242k = j6 == -9223372036854775807L ? 0L : j6;
                        yVar2.N(0);
                        this.f8238g.b(this.f8245p, yVar2);
                        this.f8239h = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(yVar.a(), this.m - this.f8240i);
                    this.f8238g.b(iMin, yVar);
                    int i41 = this.f8240i + iMin;
                    this.f8240i = i41;
                    if (i41 == this.m) {
                        AbstractC5506b.q(this.f8246q != -9223372036854775807L);
                        this.f8238g.a(this.f8246q, this.n == 4 ? 0 : 1, this.m, 0, null);
                        this.f8246q += this.f8242k;
                        this.f8239h = 0;
                    }
                    break;
                default:
                    throw new IllegalStateException();
            }
        }
    }

    public final void c(C0907k c0907k) {
        int i5 = c0907k.f9862a;
        String str = c0907k.f9864c;
        int i10 = c0907k.f9863b;
        if (i5 == -2147483647 || i10 == -1) {
            return;
        }
        C0488x c0488x = this.f8243l;
        if (c0488x != null && i10 == c0488x.f5956G && i5 == c0488x.f5957H && str.equals(c0488x.f5979o)) {
            return;
        }
        C0488x c0488x2 = this.f8243l;
        C0487w c0487w = c0488x2 == null ? new C0487w() : c0488x2.a();
        c0487w.f5818a = this.f8237f;
        c0487w.m = W.l(this.f8236e);
        c0487w.n = W.l(str);
        c0487w.f5808F = i10;
        c0487w.f5809G = i5;
        c0487w.f5821d = this.f8234c;
        c0487w.f5823f = this.f8235d;
        C0488x c0488x3 = new C0488x(c0487w);
        this.f8243l = c0488x3;
        this.f8238g.f(c0488x3);
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        this.f8239h = 0;
        this.f8240i = 0;
        this.f8241j = 0;
        this.f8246q = -9223372036854775807L;
        this.f8233b.set(0);
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8237f = (String) i5.f8180e;
        i5.i();
        this.f8238g = pVar.r(i5.f8178c, 1);
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.f8246q = j6;
    }
}
