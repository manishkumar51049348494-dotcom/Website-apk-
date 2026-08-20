package v4;

import B2.t;
import F3.C0487w;
import F3.C0488x;
import F3.V;
import F3.W;
import F3.X;
import I3.AbstractC0881a;
import I3.x;
import Rg.o;
import a4.AbstractC1831a;
import a4.y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.Arrays;
import o6.C4541a;
import v9.I;

/* JADX INFO: loaded from: classes.dex */
public final class j extends i {
    public t n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f44107o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f44108p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public y f44109q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public o f44110r;

    @Override // v4.i
    public final void a(long j6) {
        this.f44101g = j6;
        this.f44108p = j6 != 0;
        y yVar = this.f44109q;
        this.f44107o = yVar != null ? yVar.f25278e : 0;
    }

    @Override // v4.i
    public final long b(I3.y yVar) {
        byte b10 = yVar.f9637a[0];
        if ((b10 & 1) == 1) {
            return -1L;
        }
        t tVar = this.n;
        tVar.getClass();
        int i5 = tVar.f1393X;
        y yVar2 = (y) tVar.f1394Y;
        int i10 = !((C.j[]) tVar.f1397j0)[(b10 >> 1) & (ColorExtractionConstants.COLOR_COMPONENT_MASK >>> (8 - i5))].f3296Y ? yVar2.f25278e : yVar2.f25279f;
        long j6 = this.f44108p ? (this.f44107o + i10) / 4 : 0;
        byte[] bArr = yVar.f9637a;
        int length = bArr.length;
        int i11 = yVar.f9639c + 4;
        if (length < i11) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i11);
            yVar.L(bArrCopyOf.length, bArrCopyOf);
        } else {
            yVar.M(i11);
        }
        byte[] bArr2 = yVar.f9637a;
        int i12 = yVar.f9639c;
        bArr2[i12 - 4] = (byte) (j6 & 255);
        bArr2[i12 - 3] = (byte) ((j6 >>> 8) & 255);
        bArr2[i12 - 2] = (byte) ((j6 >>> 16) & 255);
        bArr2[i12 - 1] = (byte) ((j6 >>> 24) & 255);
        this.f44108p = true;
        this.f44107o = i10;
        return j6;
    }

    /* JADX WARN: Type inference failed for: r1v59, types: [byte[], java.io.Serializable] */
    @Override // v4.i
    public final boolean c(I3.y yVar, long j6, C4541a c4541a) throws X {
        t tVar;
        if (this.n != null) {
            ((C0488x) c4541a.f38130Y).getClass();
            return false;
        }
        y yVar2 = this.f44109q;
        int i5 = 4;
        if (yVar2 == null) {
            AbstractC1831a.w(1, yVar, false);
            yVar.s();
            int iA = yVar.A();
            int iS = yVar.s();
            int iO = yVar.o();
            if (iO <= 0) {
                iO = -1;
            }
            int iO2 = yVar.o();
            int i10 = iO2 > 0 ? iO2 : -1;
            yVar.o();
            int iA2 = yVar.A();
            int iPow = (int) Math.pow(2.0d, iA2 & 15);
            int iPow2 = (int) Math.pow(2.0d, (iA2 & 240) >> 4);
            yVar.A();
            ?? CopyOf = Arrays.copyOf(yVar.f9637a, yVar.f9639c);
            y yVar3 = new y();
            yVar3.f25274a = iA;
            yVar3.f25275b = iS;
            yVar3.f25276c = iO;
            yVar3.f25277d = i10;
            yVar3.f25278e = iPow;
            yVar3.f25279f = iPow2;
            yVar3.f25280g = CopyOf;
            this.f44109q = yVar3;
        } else {
            o oVar = this.f44110r;
            if (oVar == null) {
                this.f44110r = AbstractC1831a.u(yVar, true, true);
            } else {
                int i11 = yVar.f9639c;
                byte[] bArr = new byte[i11];
                System.arraycopy(yVar.f9637a, 0, bArr, 0, i11);
                int i12 = yVar2.f25274a;
                int i13 = 5;
                AbstractC1831a.w(5, yVar, false);
                int iA3 = yVar.A() + 1;
                x xVar = new x(yVar.f9637a, 2, (byte) 0);
                int i14 = 8;
                xVar.p(yVar.f9638b * 8);
                int i15 = 0;
                while (true) {
                    int i16 = 16;
                    if (i15 < iA3) {
                        int i17 = i14;
                        if (xVar.g(24) != 5653314) {
                            throw X.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((xVar.f9631d * 8) + xVar.f9632e));
                        }
                        int iG = xVar.g(16);
                        int iG2 = xVar.g(24);
                        if (xVar.f()) {
                            xVar.p(i13);
                            int iG3 = 0;
                            while (iG3 < iG2) {
                                int i18 = 0;
                                for (int i19 = iG2 - iG3; i19 > 0; i19 >>>= 1) {
                                    i18++;
                                }
                                iG3 += xVar.g(i18);
                            }
                        } else {
                            boolean zF = xVar.f();
                            for (int i20 = 0; i20 < iG2; i20++) {
                                if (!zF) {
                                    xVar.p(i13);
                                } else if (xVar.f()) {
                                    xVar.p(i13);
                                }
                            }
                        }
                        int iG4 = xVar.g(4);
                        if (iG4 > 2) {
                            throw X.a(null, "lookup type greater than 2 not decodable: " + iG4);
                        }
                        if (iG4 == 1 || iG4 == 2) {
                            xVar.p(32);
                            xVar.p(32);
                            int iG5 = xVar.g(4) + 1;
                            xVar.p(1);
                            xVar.p((int) ((iG4 == 1 ? iG != 0 ? (long) Math.floor(Math.pow(iG2, 1.0d / ((double) iG))) : 0L : ((long) iG) * ((long) iG2)) * ((long) iG5)));
                        }
                        i15++;
                        i14 = i17;
                        i13 = 5;
                    } else {
                        int i21 = i14;
                        int i22 = 6;
                        int iG6 = xVar.g(6) + 1;
                        for (int i23 = 0; i23 < iG6; i23++) {
                            if (xVar.g(16) != 0) {
                                throw X.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i24 = 1;
                        int iG7 = xVar.g(6) + 1;
                        int i25 = 0;
                        while (true) {
                            int i26 = 3;
                            if (i25 < iG7) {
                                int iG8 = xVar.g(i16);
                                if (iG8 == 0) {
                                    int i27 = i21;
                                    xVar.p(i27);
                                    xVar.p(16);
                                    xVar.p(16);
                                    xVar.p(6);
                                    xVar.p(i27);
                                    int iG9 = xVar.g(4) + 1;
                                    int i28 = 0;
                                    while (i28 < iG9) {
                                        xVar.p(i27);
                                        i28++;
                                        i27 = 8;
                                    }
                                } else {
                                    if (iG8 != i24) {
                                        throw X.a(null, "floor type greater than 1 not decodable: " + iG8);
                                    }
                                    int iG10 = xVar.g(5);
                                    int[] iArr = new int[iG10];
                                    int i29 = -1;
                                    for (int i30 = 0; i30 < iG10; i30++) {
                                        int iG11 = xVar.g(i5);
                                        iArr[i30] = iG11;
                                        if (iG11 > i29) {
                                            i29 = iG11;
                                        }
                                    }
                                    int i31 = i29 + 1;
                                    int[] iArr2 = new int[i31];
                                    int i32 = 0;
                                    while (i32 < i31) {
                                        iArr2[i32] = xVar.g(i26) + 1;
                                        int iG12 = xVar.g(2);
                                        int i33 = i21;
                                        if (iG12 > 0) {
                                            xVar.p(i33);
                                        }
                                        int[] iArr3 = iArr2;
                                        int i34 = 0;
                                        for (int i35 = 1; i34 < (i35 << iG12); i35 = 1) {
                                            xVar.p(i33);
                                            i34++;
                                            i33 = 8;
                                        }
                                        i32++;
                                        iArr2 = iArr3;
                                        i21 = 8;
                                        i26 = 3;
                                    }
                                    int[] iArr4 = iArr2;
                                    xVar.p(2);
                                    int iG13 = xVar.g(4);
                                    int i36 = 0;
                                    int i37 = 0;
                                    for (int i38 = 0; i38 < iG10; i38++) {
                                        i36 += iArr4[iArr[i38]];
                                        while (i37 < i36) {
                                            xVar.p(iG13);
                                            i37++;
                                        }
                                    }
                                }
                                i25++;
                                i21 = 8;
                                i22 = 6;
                                i5 = 4;
                                i16 = 16;
                                i24 = 1;
                            } else {
                                int iG14 = xVar.g(i22) + 1;
                                int i39 = 0;
                                while (i39 < iG14) {
                                    if (xVar.g(16) > 2) {
                                        throw X.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    xVar.p(24);
                                    xVar.p(24);
                                    xVar.p(24);
                                    int iG15 = xVar.g(i22) + 1;
                                    int i40 = 8;
                                    xVar.p(8);
                                    int[] iArr5 = new int[iG15];
                                    for (int i41 = 0; i41 < iG15; i41++) {
                                        iArr5[i41] = ((xVar.f() ? xVar.g(5) : 0) * 8) + xVar.g(3);
                                    }
                                    int i42 = 0;
                                    while (i42 < iG15) {
                                        int i43 = 0;
                                        while (i43 < i40) {
                                            if ((iArr5[i42] & (1 << i43)) != 0) {
                                                xVar.p(i40);
                                            }
                                            i43++;
                                            i40 = 8;
                                        }
                                        i42++;
                                        i40 = 8;
                                    }
                                    i39++;
                                    i22 = 6;
                                }
                                int iG16 = xVar.g(i22) + 1;
                                for (int i44 = 0; i44 < iG16; i44++) {
                                    int iG17 = xVar.g(16);
                                    if (iG17 != 0) {
                                        AbstractC0881a.d("VorbisUtil", "mapping type other than 0 not supported: " + iG17);
                                    } else {
                                        int iG18 = xVar.f() ? xVar.g(4) + 1 : 1;
                                        if (xVar.f()) {
                                            int iG19 = xVar.g(8) + 1;
                                            for (int i45 = 0; i45 < iG19; i45++) {
                                                int i46 = i12 - 1;
                                                int i47 = 0;
                                                for (int i48 = i46; i48 > 0; i48 >>>= 1) {
                                                    i47++;
                                                }
                                                xVar.p(i47);
                                                int i49 = 0;
                                                while (i46 > 0) {
                                                    i49++;
                                                    i46 >>>= 1;
                                                }
                                                xVar.p(i49);
                                            }
                                        }
                                        if (xVar.g(2) != 0) {
                                            throw X.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iG18 > 1) {
                                            for (int i50 = 0; i50 < i12; i50++) {
                                                xVar.p(4);
                                            }
                                        }
                                        for (int i51 = 0; i51 < iG18; i51++) {
                                            xVar.p(8);
                                            xVar.p(8);
                                            xVar.p(8);
                                        }
                                    }
                                }
                                int iG20 = xVar.g(6);
                                int i52 = iG20 + 1;
                                C.j[] jVarArr = new C.j[i52];
                                for (int i53 = 0; i53 < i52; i53++) {
                                    boolean zF2 = xVar.f();
                                    xVar.g(16);
                                    xVar.g(16);
                                    xVar.g(8);
                                    jVarArr[i53] = new C.j(zF2, 7);
                                }
                                if (!xVar.f()) {
                                    throw X.a(null, "framing bit after modes not set as expected");
                                }
                                int i54 = 0;
                                while (iG20 > 0) {
                                    i54++;
                                    iG20 >>>= 1;
                                }
                                tVar = new t(yVar2, oVar, bArr, jVarArr, i54);
                            }
                        }
                    }
                }
            }
        }
        tVar = null;
        this.n = tVar;
        if (tVar == null) {
            return true;
        }
        y yVar4 = (y) tVar.f1394Y;
        ArrayList arrayList = new ArrayList();
        arrayList.add((byte[]) yVar4.f25280g);
        arrayList.add((byte[]) tVar.f1396i0);
        V vR = AbstractC1831a.r(I.w((String[]) ((o) tVar.f1395Z).f19900Y));
        C0487w c0487w = new C0487w();
        c0487w.m = W.l("audio/ogg");
        c0487w.n = W.l("audio/vorbis");
        c0487w.f5825h = yVar4.f25277d;
        c0487w.f5826i = yVar4.f25276c;
        c0487w.f5808F = yVar4.f25274a;
        c0487w.f5809G = yVar4.f25275b;
        c0487w.f5832q = arrayList;
        c0487w.f5828k = vR;
        c4541a.f38130Y = new C0488x(c0487w);
        return true;
    }

    @Override // v4.i
    public final void d(boolean z10) {
        super.d(z10);
        if (z10) {
            this.n = null;
            this.f44109q = null;
            this.f44110r = null;
        }
        this.f44107o = 0;
        this.f44108p = false;
    }
}
