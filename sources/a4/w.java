package a4;

import F3.X;
import I3.AbstractC0886f;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f25258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f25260c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f25261d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f25262e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f25263f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f25264g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f25265h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f25266i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f25267j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f25268k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f25269l;
    public final int m;
    public final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A4.b f25270o;

    public w(List list, int i5, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, float f3, int i19, String str, A4.b bVar) {
        this.f25258a = list;
        this.f25259b = i5;
        this.f25260c = i10;
        this.f25261d = i11;
        this.f25262e = i12;
        this.f25263f = i13;
        this.f25264g = i14;
        this.f25265h = i15;
        this.f25266i = i16;
        this.f25267j = i17;
        this.f25268k = i18;
        this.f25269l = f3;
        this.m = i19;
        this.n = str;
        this.f25270o = bVar;
    }

    public static w a(I3.y yVar, boolean z10, A4.b bVar) throws X {
        boolean z11;
        E6.l lVarJ;
        int i5;
        int i10 = 4;
        try {
            if (z10) {
                yVar.O(4);
            } else {
                yVar.O(21);
            }
            int iA = yVar.A() & 3;
            int iA2 = yVar.A();
            int i11 = yVar.f9638b;
            int i12 = 0;
            int i13 = 0;
            int i14 = 0;
            while (true) {
                z11 = true;
                if (i13 >= iA2) {
                    break;
                }
                yVar.O(1);
                int iH = yVar.H();
                for (int i15 = 0; i15 < iH; i15++) {
                    int iH2 = yVar.H();
                    i14 += iH2 + 4;
                    yVar.O(iH2);
                }
                i13++;
            }
            yVar.N(i11);
            byte[] bArr = new byte[i14];
            A4.b bVar2 = bVar;
            int i16 = -1;
            int i17 = -1;
            int i18 = -1;
            int i19 = -1;
            int i20 = -1;
            int i21 = -1;
            int i22 = -1;
            int i23 = -1;
            int i24 = -1;
            int i25 = -1;
            float f3 = 1.0f;
            String strA = null;
            int i26 = 0;
            int i27 = 0;
            while (i26 < iA2) {
                int iA3 = yVar.A() & 63;
                int iH3 = yVar.H();
                int i28 = i12;
                A4.b bVarL = bVar2;
                while (i28 < iH3) {
                    boolean z12 = z11;
                    int iH4 = yVar.H();
                    int i29 = iA;
                    System.arraycopy(J3.p.f10800a, i12, bArr, i27, i10);
                    int i30 = i27 + 4;
                    System.arraycopy(yVar.f9637a, yVar.f9638b, bArr, i30, iH4);
                    if (iA3 == 32 && i28 == 0) {
                        bVarL = J3.p.l(bArr, i30, i30 + iH4);
                    } else {
                        if (iA3 == 33 && i28 == 0) {
                            J3.l lVarK = J3.p.k(bArr, i30, i30 + iH4, bVarL);
                            i16 = lVarK.f10766a + 1;
                            i17 = lVarK.f10772g;
                            int i31 = lVarK.f10773h;
                            i19 = lVarK.f10768c + 8;
                            i20 = lVarK.f10769d + 8;
                            int i32 = lVarK.f10776k;
                            i18 = i31;
                            int i33 = lVarK.f10777l;
                            int i34 = lVarK.m;
                            float f8 = lVarK.f10774i;
                            int i35 = lVarK.f10775j;
                            J3.i iVar = lVarK.f10767b;
                            if (iVar != null) {
                                i5 = i35;
                                strA = AbstractC0886f.a(iVar.f10753a, iVar.f10754b, iVar.f10755c, iVar.f10756d, iVar.f10757e, iVar.f10758f);
                            } else {
                                i5 = i35;
                            }
                            i25 = i5;
                            f3 = f8;
                            i23 = i34;
                            i22 = i33;
                            i21 = i32;
                        } else if (iA3 == 39 && i28 == 0 && (lVarJ = J3.p.j(bArr, i30, i30 + iH4)) != null && bVarL != null) {
                            i12 = 0;
                            i24 = lVarJ.f4325X == ((J3.h) ((v9.I) bVarL.f142Y).get(0)).f10752b ? 4 : 5;
                        }
                        i12 = 0;
                    }
                    i27 = i30 + iH4;
                    yVar.O(iH4);
                    i28++;
                    z11 = z12;
                    iA = i29;
                    i10 = 4;
                }
                i26++;
                bVar2 = bVarL;
                i10 = 4;
            }
            return new w(i14 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iA + 1, i16, i17, i18, i19, i20, i21, i22, i23, i24, f3, i25, strA, bVar2);
        } catch (ArrayIndexOutOfBoundsException e10) {
            throw X.a(e10, "Error parsing".concat(z10 ? "L-HEVC config" : "HEVC config"));
        }
    }
}
