package z4;

import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.M;
import I3.x;
import I3.y;
import K3.p;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import androidx.work.WorkInfo;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.List;
import v9.F;
import v9.I;
import v9.y0;
import x4.C5968a;
import x4.k;
import x4.l;

/* JADX INFO: renamed from: z4.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6124g implements l {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final byte[] f47040m0 = {0, 7, 8, 15};

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final byte[] f47041n0 = {0, 119, -120, -1};

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final byte[] f47042o0 = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Paint f47043X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Paint f47044Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Canvas f47045Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final B4.a f47046i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C6118a f47047j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C6123f f47048k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Bitmap f47049l0;

    public C6124g(List list) {
        y yVar = new y((byte[]) list.get(0));
        int iH = yVar.H();
        int iH2 = yVar.H();
        Paint paint = new Paint();
        this.f47043X = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f47044Y = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f47045Z = new Canvas();
        this.f47046i0 = new B4.a(719, 575, 0, 719, 0, 575);
        this.f47047j0 = new C6118a(0, new int[]{0, -1, -16777216, -8421505}, b(), d());
        this.f47048k0 = new C6123f(iH, iH2);
    }

    public static byte[] a(int i5, int i10, x xVar) {
        byte[] bArr = new byte[i5];
        for (int i11 = 0; i11 < i5; i11++) {
            bArr[i11] = (byte) xVar.g(i10);
        }
        return bArr;
    }

    public static int[] b() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i5 = 1; i5 < 16; i5++) {
            if (i5 < 8) {
                iArr[i5] = e(ColorExtractionConstants.COLOR_COMPONENT_MASK, (i5 & 1) != 0 ? 255 : 0, (i5 & 2) != 0 ? 255 : 0, (i5 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i5] = e(ColorExtractionConstants.COLOR_COMPONENT_MASK, (i5 & 1) != 0 ? 127 : 0, (i5 & 2) != 0 ? 127 : 0, (i5 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] d() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i5 = 0; i5 < 256; i5++) {
            int i10 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
            if (i5 < 8) {
                int i11 = (i5 & 1) != 0 ? 255 : 0;
                int i12 = (i5 & 2) != 0 ? 255 : 0;
                if ((i5 & 4) == 0) {
                    i10 = 0;
                }
                iArr[i5] = e(63, i11, i12, i10);
            } else {
                int i13 = i5 & 136;
                if (i13 == 0) {
                    iArr[i5] = e(ColorExtractionConstants.COLOR_COMPONENT_MASK, ((i5 & 1) != 0 ? 85 : 0) + ((i5 & 16) != 0 ? 170 : 0), ((i5 & 2) != 0 ? 85 : 0) + ((i5 & 32) != 0 ? 170 : 0), ((i5 & 4) == 0 ? 0 : 85) + ((i5 & 64) == 0 ? 0 : 170));
                } else if (i13 == 8) {
                    iArr[i5] = e(127, ((i5 & 1) != 0 ? 85 : 0) + ((i5 & 16) != 0 ? 170 : 0), ((i5 & 2) != 0 ? 85 : 0) + ((i5 & 32) != 0 ? 170 : 0), ((i5 & 4) == 0 ? 0 : 85) + ((i5 & 64) == 0 ? 0 : 170));
                } else if (i13 == 128) {
                    iArr[i5] = e(ColorExtractionConstants.COLOR_COMPONENT_MASK, ((i5 & 1) != 0 ? 43 : 0) + 127 + ((i5 & 16) != 0 ? 85 : 0), ((i5 & 2) != 0 ? 43 : 0) + 127 + ((i5 & 32) != 0 ? 85 : 0), ((i5 & 4) == 0 ? 0 : 43) + 127 + ((i5 & 64) == 0 ? 0 : 85));
                } else if (i13 == 136) {
                    iArr[i5] = e(ColorExtractionConstants.COLOR_COMPONENT_MASK, ((i5 & 1) != 0 ? 43 : 0) + ((i5 & 16) != 0 ? 85 : 0), ((i5 & 2) != 0 ? 43 : 0) + ((i5 & 32) != 0 ? 85 : 0), ((i5 & 4) == 0 ? 0 : 43) + ((i5 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int e(int i5, int i10, int i11, int i12) {
        return (i5 << 24) | (i10 << 16) | (i11 << 8) | i12;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0203 A[LOOP:3: B:87:0x0156->B:119:0x0203, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01ff A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void f(byte[] r21, int[] r22, int r23, int r24, int r25, android.graphics.Paint r26, android.graphics.Canvas r27) {
        /*
            Method dump skipped, instruction units count: 550
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: z4.C6124g.f(byte[], int[], int, int, int, android.graphics.Paint, android.graphics.Canvas):void");
    }

    public static C6118a h(x xVar, int i5) {
        int iG;
        int i10;
        int iG2;
        int iG3;
        int iG4;
        int i11 = 8;
        int iG5 = xVar.g(8);
        xVar.p(8);
        int i12 = 2;
        int i13 = i5 - 2;
        int i14 = 0;
        int[] iArr = {0, -1, -16777216, -8421505};
        int[] iArrB = b();
        int[] iArrD = d();
        while (i13 > 0) {
            int iG6 = xVar.g(i11);
            int iG7 = xVar.g(i11);
            int[] iArr2 = (iG7 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? iArr : (iG7 & 64) != 0 ? iArrB : iArrD;
            if ((iG7 & 1) != 0) {
                iG3 = xVar.g(i11);
                iG4 = xVar.g(i11);
                iG = xVar.g(i11);
                iG2 = xVar.g(i11);
                i10 = i13 - 6;
            } else {
                int iG8 = xVar.g(6) << i12;
                int iG9 = xVar.g(4) << 4;
                iG = xVar.g(4) << 4;
                i10 = i13 - 4;
                iG2 = xVar.g(i12) << 6;
                iG3 = iG8;
                iG4 = iG9;
            }
            if (iG3 == 0) {
                iG4 = i14;
                iG = iG4;
                iG2 = 255;
            }
            byte b10 = (byte) (255 - (iG2 & ColorExtractionConstants.COLOR_COMPONENT_MASK));
            double d2 = iG3;
            double d4 = iG4 + WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            double d7 = iG + WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            iArr2[iG6] = e(b10, M.g((int) ((1.402d * d4) + d2), 0, ColorExtractionConstants.COLOR_COMPONENT_MASK), M.g((int) ((d2 - (0.34414d * d7)) - (d4 * 0.71414d)), 0, ColorExtractionConstants.COLOR_COMPONENT_MASK), M.g((int) ((d7 * 1.772d) + d2), 0, ColorExtractionConstants.COLOR_COMPONENT_MASK));
            i13 = i10;
            i14 = 0;
            iG5 = iG5;
            iArrD = iArrD;
            i11 = 8;
            i12 = 2;
        }
        return new C6118a(iG5, iArr, iArrB, iArrD);
    }

    public static C6119b i(x xVar) {
        byte[] bArr;
        int iG = xVar.g(16);
        xVar.p(4);
        int iG2 = xVar.g(2);
        boolean zF = xVar.f();
        xVar.p(1);
        byte[] bArr2 = M.f9539b;
        if (iG2 != 1) {
            if (iG2 == 0) {
                int iG3 = xVar.g(16);
                int iG4 = xVar.g(16);
                if (iG3 > 0) {
                    bArr2 = new byte[iG3];
                    xVar.j(iG3, bArr2);
                }
                if (iG4 > 0) {
                    bArr = new byte[iG4];
                    xVar.j(iG4, bArr);
                }
            }
            return new C6119b(iG, zF, bArr2, bArr);
        }
        xVar.p(xVar.g(8) * 16);
        bArr = bArr2;
        return new C6119b(iG, zF, bArr2, bArr);
    }

    @Override // x4.l
    public final void g(byte[] bArr, int i5, int i10, k kVar, InterfaceC0889i interfaceC0889i) {
        C6123f c6123f;
        boolean z10;
        C5968a c5968a;
        char c10;
        char c11;
        char c12;
        int i11;
        ArrayList arrayList;
        int i12;
        B4.a aVar;
        C6123f c6123f2;
        C6121d c6121d;
        int i13;
        int i14;
        int i15;
        int i16;
        C6121d c6121d2;
        int iG;
        int iG2;
        int i17;
        int iG3;
        x xVar = new x(i5 + i10, bArr);
        xVar.n(i5);
        while (true) {
            int iB = xVar.b();
            c6123f = this.f47048k0;
            z10 = true;
            if (iB >= 48 && xVar.g(8) == 15) {
                int iG4 = xVar.g(8);
                int iG5 = xVar.g(16);
                int iG6 = xVar.g(16);
                int iD = xVar.d() + iG6;
                if (iG6 * 8 > xVar.b()) {
                    AbstractC0881a.j("DvbParser", "Data field length exceeds limit");
                    xVar.p(xVar.b());
                } else {
                    switch (iG4) {
                        case 16:
                            if (iG5 == c6123f.f47031a) {
                                p pVar = c6123f.f47039i;
                                xVar.g(8);
                                int iG7 = xVar.g(4);
                                int iG8 = xVar.g(2);
                                xVar.p(2);
                                int i18 = iG6 - 2;
                                SparseArray sparseArray = new SparseArray();
                                while (i18 > 0) {
                                    int iG9 = xVar.g(8);
                                    xVar.p(8);
                                    i18 -= 6;
                                    sparseArray.put(iG9, new C6120c(xVar.g(16), xVar.g(16)));
                                }
                                p pVar2 = new p(iG7, iG8, sparseArray);
                                if (iG8 != 0) {
                                    c6123f.f47039i = pVar2;
                                    c6123f.f47033c.clear();
                                    c6123f.f47034d.clear();
                                    c6123f.f47035e.clear();
                                } else if (pVar != null && pVar.f11132X != iG7) {
                                    c6123f.f47039i = pVar2;
                                }
                            }
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            p pVar3 = c6123f.f47039i;
                            SparseArray sparseArray2 = c6123f.f47033c;
                            if (iG5 == c6123f.f47031a && pVar3 != null) {
                                int iG10 = xVar.g(8);
                                xVar.p(4);
                                boolean zF = xVar.f();
                                xVar.p(3);
                                int iG11 = xVar.g(16);
                                int iG12 = xVar.g(16);
                                xVar.g(3);
                                int iG13 = xVar.g(3);
                                xVar.p(2);
                                int iG14 = xVar.g(8);
                                int iG15 = xVar.g(8);
                                int iG16 = xVar.g(4);
                                int iG17 = xVar.g(2);
                                xVar.p(2);
                                int i19 = iG6 - 10;
                                SparseArray sparseArray3 = new SparseArray();
                                while (i19 > 0) {
                                    int iG18 = xVar.g(16);
                                    int iG19 = xVar.g(2);
                                    xVar.g(2);
                                    int iG20 = xVar.g(12);
                                    xVar.p(4);
                                    int iG21 = xVar.g(12);
                                    int i20 = i19 - 6;
                                    if (iG19 == 1 || iG19 == 2) {
                                        xVar.g(8);
                                        xVar.g(8);
                                        i19 -= 8;
                                    } else {
                                        i19 = i20;
                                    }
                                    sparseArray3.put(iG18, new C6122e(iG20, iG21));
                                }
                                C6121d c6121d3 = new C6121d(iG10, zF, iG11, iG12, iG13, iG14, iG15, iG16, iG17, sparseArray3);
                                if (pVar3.f11133Y == 0 && (c6121d2 = (C6121d) sparseArray2.get(iG10)) != null) {
                                    SparseArray sparseArray4 = c6121d2.f47028j;
                                    for (int i21 = 0; i21 < sparseArray4.size(); i21++) {
                                        c6121d3.f47028j.put(sparseArray4.keyAt(i21), (C6122e) sparseArray4.valueAt(i21));
                                    }
                                }
                                sparseArray2.put(c6121d3.f47019a, c6121d3);
                            }
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            if (iG5 == c6123f.f47031a) {
                                C6118a c6118aH = h(xVar, iG6);
                                c6123f.f47034d.put(c6118aH.f47009a, c6118aH);
                            } else if (iG5 == c6123f.f47032b) {
                                C6118a c6118aH2 = h(xVar, iG6);
                                c6123f.f47036f.put(c6118aH2.f47009a, c6118aH2);
                            }
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            if (iG5 == c6123f.f47031a) {
                                C6119b c6119bI = i(xVar);
                                c6123f.f47035e.put(c6119bI.f47013a, c6119bI);
                            } else if (iG5 == c6123f.f47032b) {
                                C6119b c6119bI2 = i(xVar);
                                c6123f.f47037g.put(c6119bI2.f47013a, c6119bI2);
                            }
                            break;
                        case 20:
                            if (iG5 == c6123f.f47031a) {
                                xVar.p(4);
                                boolean zF2 = xVar.f();
                                xVar.p(3);
                                int iG22 = xVar.g(16);
                                int iG23 = xVar.g(16);
                                if (zF2) {
                                    int iG24 = xVar.g(16);
                                    iG = xVar.g(16);
                                    iG3 = xVar.g(16);
                                    iG2 = xVar.g(16);
                                    i17 = iG24;
                                } else {
                                    iG = iG22;
                                    iG2 = iG23;
                                    i17 = 0;
                                    iG3 = 0;
                                }
                                c6123f.f47038h = new B4.a(iG22, iG23, i17, iG, iG3, iG2);
                            }
                            break;
                    }
                    xVar.q(iD - xVar.d());
                }
            }
        }
        p pVar4 = c6123f.f47039i;
        if (pVar4 == null) {
            F f3 = I.f44665Y;
            c5968a = new C5968a(-9223372036854775807L, -9223372036854775807L, y0.f44803j0);
        } else {
            B4.a aVar2 = c6123f.f47038h;
            if (aVar2 == null) {
                aVar2 = this.f47046i0;
            }
            Bitmap bitmap = this.f47049l0;
            Canvas canvas = this.f47045Z;
            if (bitmap == null || aVar2.f1421a + 1 != bitmap.getWidth() || aVar2.f1422b + 1 != this.f47049l0.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(aVar2.f1421a + 1, aVar2.f1422b + 1, Bitmap.Config.ARGB_8888);
                this.f47049l0 = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList2 = new ArrayList();
            SparseArray sparseArray5 = (SparseArray) pVar4.f11134Z;
            int i22 = 0;
            while (i22 < sparseArray5.size()) {
                canvas.save();
                C6120c c6120c = (C6120c) sparseArray5.valueAt(i22);
                C6121d c6121d4 = (C6121d) c6123f.f47033c.get(sparseArray5.keyAt(i22));
                int i23 = c6120c.f47017a + aVar2.f1423c;
                int i24 = c6120c.f47018b + aVar2.f1425e;
                int i25 = c6121d4.f47021c;
                int i26 = c6121d4.f47024f;
                int i27 = c6121d4.f47022d;
                boolean z11 = z10;
                int i28 = i23 + i25;
                int i29 = i24 + i27;
                SparseArray sparseArray6 = sparseArray5;
                canvas.clipRect(i23, i24, Math.min(i28, aVar2.f1424d), Math.min(i29, aVar2.f1426f));
                C6118a c6118a = (C6118a) c6123f.f47034d.get(i26);
                if (c6118a == null && (c6118a = (C6118a) c6123f.f47036f.get(i26)) == null) {
                    c6118a = this.f47047j0;
                }
                SparseArray sparseArray7 = c6121d4.f47028j;
                int i30 = i22;
                int i31 = 0;
                while (i31 < sparseArray7.size()) {
                    int iKeyAt = sparseArray7.keyAt(i31);
                    SparseArray sparseArray8 = sparseArray7;
                    C6122e c6122e = (C6122e) sparseArray7.valueAt(i31);
                    int i32 = i24;
                    C6119b c6119b = (C6119b) c6123f.f47035e.get(iKeyAt);
                    if (c6119b == null) {
                        c6119b = (C6119b) c6123f.f47037g.get(iKeyAt);
                    }
                    C6119b c6119b2 = c6119b;
                    if (c6119b2 != null) {
                        Paint paint = c6119b2.f47014b ? null : this.f47043X;
                        int i33 = i23;
                        int i34 = c6121d4.f47023e;
                        c6123f2 = c6123f;
                        int i35 = i33 + c6122e.f47029a;
                        int i36 = i32 + c6122e.f47030b;
                        int i37 = i27;
                        Paint paint2 = paint;
                        aVar = aVar2;
                        i14 = i25;
                        i13 = i33;
                        arrayList = arrayList2;
                        i12 = i32;
                        C6121d c6121d5 = c6121d4;
                        int[] iArr = i34 == 3 ? c6118a.f47012d : i34 == 2 ? c6118a.f47011c : c6118a.f47010b;
                        c6121d = c6121d5;
                        i15 = i31;
                        i16 = i37;
                        f(c6119b2.f47015c, iArr, i34, i35, i36, paint2, canvas);
                        f(c6119b2.f47016d, iArr, i34, i35, i36 + 1, paint2, canvas);
                    } else {
                        arrayList = arrayList2;
                        i12 = i32;
                        aVar = aVar2;
                        c6123f2 = c6123f;
                        c6121d = c6121d4;
                        i13 = i23;
                        i14 = i25;
                        i15 = i31;
                        i16 = i27;
                    }
                    i31 = i15 + 1;
                    i25 = i14;
                    i24 = i12;
                    c6121d4 = c6121d;
                    i23 = i13;
                    arrayList2 = arrayList;
                    sparseArray7 = sparseArray8;
                    aVar2 = aVar;
                    c6123f = c6123f2;
                    i27 = i16;
                }
                B4.a aVar3 = aVar2;
                ArrayList arrayList3 = arrayList2;
                C6123f c6123f3 = c6123f;
                int i38 = i24;
                C6121d c6121d6 = c6121d4;
                int i39 = i23;
                int i40 = i25;
                int i41 = i27;
                if (c6121d6.f47020b) {
                    int i42 = c6121d6.f47023e;
                    if (i42 == 3) {
                        i11 = c6118a.f47012d[c6121d6.f47025g];
                        c12 = 2;
                    } else {
                        c12 = 2;
                        i11 = i42 == 2 ? c6118a.f47011c[c6121d6.f47026h] : c6118a.f47010b[c6121d6.f47027i];
                    }
                    Paint paint3 = this.f47044Y;
                    paint3.setColor(i11);
                    c10 = c12;
                    c11 = 3;
                    canvas.drawRect(i39, i38, i28, i29, paint3);
                } else {
                    c10 = 2;
                    c11 = 3;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f47049l0, i39, i38, i40, i41);
                float f8 = aVar3.f1421a;
                float f10 = aVar3.f1422b;
                arrayList3.add(new H3.b(null, null, null, bitmapCreateBitmap2, i38 / f10, 0, 0, i39 / f8, 0, Integer.MIN_VALUE, -3.4028235E38f, i40 / f8, i41 / f10, false, -16777216, Integer.MIN_VALUE, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                i22 = i30 + 1;
                z10 = z11;
                aVar2 = aVar3;
                arrayList2 = arrayList3;
                c6123f = c6123f3;
                sparseArray5 = sparseArray6;
            }
            c5968a = new C5968a(-9223372036854775807L, -9223372036854775807L, arrayList2);
        }
        interfaceC0889i.accept(c5968a);
    }

    @Override // x4.l
    public final void reset() {
        C6123f c6123f = this.f47048k0;
        c6123f.f47033c.clear();
        c6123f.f47034d.clear();
        c6123f.f47035e.clear();
        c6123f.f47036f.clear();
        c6123f.f47037g.clear();
        c6123f.f47038h = null;
        c6123f.f47039i = null;
    }
}
