package E6;

import a0.T;
import android.graphics.Rect;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.HashMap;
import t6.C5174i;
import t6.C5188w;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G0.q f4340a = G0.q.A("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G0.q f4341b = G0.q.A(DiagnosticsEntry.ID_KEY, "layers", "w", "h", Eb.a.PUSH_MINIFIED_BUTTON_ICON, "u");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G0.q f4342c = G0.q.A("list");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G0.q f4343d = G0.q.A("cm", "tm", "dr");

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0045. Please report as an issue. */
    public static C5174i a(F6.c cVar) throws F6.a, EOFException {
        C5174i c5174i;
        float f3;
        C5174i c5174i2;
        C5174i c5174i3;
        int i5;
        float f8;
        C5174i c5174i4;
        float f10;
        float f11;
        int i10;
        float fC = G6.i.c();
        a0.r rVar = new a0.r((Object) null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        T t10 = new T(0);
        C5174i c5174i5 = new C5174i();
        cVar.b();
        int iK = 0;
        int iK2 = 0;
        float fK = 0.0f;
        float fK2 = 0.0f;
        float fK3 = 0.0f;
        while (cVar.i()) {
            switch (cVar.I(f4340a)) {
                case 0:
                    c5174i = c5174i5;
                    iK = (int) cVar.k();
                    c5174i5 = c5174i;
                    break;
                case 1:
                    c5174i = c5174i5;
                    iK2 = (int) cVar.k();
                    c5174i5 = c5174i;
                    break;
                case 2:
                    c5174i = c5174i5;
                    fK2 = (float) cVar.k();
                    c5174i5 = c5174i;
                    break;
                case 3:
                    f3 = fC;
                    c5174i2 = c5174i5;
                    fK = ((float) cVar.k()) - 0.01f;
                    c5174i5 = c5174i2;
                    fC = f3;
                    break;
                case 4:
                    f3 = fC;
                    c5174i2 = c5174i5;
                    fK3 = (float) cVar.k();
                    c5174i5 = c5174i2;
                    fC = f3;
                    break;
                case 5:
                    f3 = fC;
                    c5174i3 = c5174i5;
                    i5 = iK2;
                    f8 = fK2;
                    String[] strArrSplit = cVar.v().split("\\.");
                    int i11 = Integer.parseInt(strArrSplit[0]);
                    int i12 = Integer.parseInt(strArrSplit[1]);
                    int i13 = Integer.parseInt(strArrSplit[2]);
                    if (i11 < 4 || (i11 <= 4 && (i12 < 4 || (i12 <= 4 && i13 < 0)))) {
                        c5174i3.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    c5174i5 = c5174i3;
                    iK2 = i5;
                    fK2 = f8;
                    fC = f3;
                    break;
                case 6:
                    f3 = fC;
                    C5174i c5174i6 = c5174i5;
                    i5 = iK2;
                    f8 = fK2;
                    cVar.a();
                    int i14 = 0;
                    while (cVar.i()) {
                        C5174i c5174i7 = c5174i6;
                        C6.d dVarA = r.a(cVar, c5174i7);
                        if (dVarA.f3596e == 3) {
                            i14++;
                        }
                        arrayList.add(dVarA);
                        rVar.e(dVarA.f3595d, dVarA);
                        if (i14 > 4) {
                            G6.c.b("You have " + i14 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                        c5174i6 = c5174i7;
                    }
                    c5174i3 = c5174i6;
                    cVar.e();
                    c5174i5 = c5174i3;
                    iK2 = i5;
                    fK2 = f8;
                    fC = f3;
                    break;
                case 7:
                    f3 = fC;
                    i5 = iK2;
                    f8 = fK2;
                    cVar.a();
                    while (cVar.i()) {
                        ArrayList arrayList3 = new ArrayList();
                        a0.r rVar2 = new a0.r((Object) null);
                        cVar.b();
                        String strV = null;
                        String strV2 = null;
                        String strV3 = null;
                        int iN = 0;
                        int iN2 = 0;
                        while (cVar.i()) {
                            int I10 = cVar.I(f4341b);
                            if (I10 != 0) {
                                if (I10 == 1) {
                                    cVar.a();
                                    while (cVar.i()) {
                                        C6.d dVarA2 = r.a(cVar, c5174i5);
                                        rVar2.e(dVarA2.f3595d, dVarA2);
                                        arrayList3.add(dVarA2);
                                        c5174i5 = c5174i5;
                                    }
                                    c5174i4 = c5174i5;
                                    cVar.e();
                                } else if (I10 == 2) {
                                    iN = cVar.n();
                                } else if (I10 == 3) {
                                    iN2 = cVar.n();
                                } else if (I10 == 4) {
                                    strV2 = cVar.v();
                                } else if (I10 != 5) {
                                    cVar.K();
                                    cVar.O();
                                    c5174i4 = c5174i5;
                                } else {
                                    strV3 = cVar.v();
                                }
                                c5174i5 = c5174i4;
                            } else {
                                strV = cVar.v();
                            }
                        }
                        C5174i c5174i8 = c5174i5;
                        cVar.g();
                        if (strV2 != null) {
                            map2.put(strV, new C5188w(iN, iN2, strV, strV2, strV3));
                        } else {
                            map.put(strV, arrayList3);
                        }
                        c5174i5 = c5174i8;
                    }
                    cVar.e();
                    c5174i3 = c5174i5;
                    c5174i5 = c5174i3;
                    iK2 = i5;
                    fK2 = f8;
                    fC = f3;
                    break;
                case 8:
                    f3 = fC;
                    i5 = iK2;
                    float f12 = fK2;
                    cVar.b();
                    while (cVar.i()) {
                        if (cVar.I(f4342c) != 0) {
                            cVar.K();
                            cVar.O();
                        } else {
                            cVar.a();
                            while (cVar.i()) {
                                G0.q qVar = k.f4324a;
                                cVar.b();
                                String strV4 = null;
                                String strV5 = null;
                                String strV6 = null;
                                while (cVar.i()) {
                                    int I11 = cVar.I(k.f4324a);
                                    if (I11 != 0) {
                                        float f13 = f12;
                                        if (I11 == 1) {
                                            strV5 = cVar.v();
                                        } else if (I11 == 2) {
                                            strV6 = cVar.v();
                                        } else if (I11 != 3) {
                                            cVar.K();
                                            cVar.O();
                                        } else {
                                            cVar.k();
                                        }
                                        f12 = f13;
                                    } else {
                                        strV4 = cVar.v();
                                    }
                                }
                                cVar.g();
                                map3.put(strV5, new z6.c(strV4, strV5, strV6));
                                f12 = f12;
                            }
                            cVar.e();
                        }
                    }
                    f8 = f12;
                    cVar.g();
                    c5174i3 = c5174i5;
                    c5174i5 = c5174i3;
                    iK2 = i5;
                    fK2 = f8;
                    fC = f3;
                    break;
                case 9:
                    f3 = fC;
                    i5 = iK2;
                    f10 = fK2;
                    cVar.a();
                    while (cVar.i()) {
                        G0.q qVar2 = j.f4322a;
                        ArrayList arrayList4 = new ArrayList();
                        cVar.b();
                        double dK = 0.0d;
                        char cCharAt = 0;
                        String strV7 = null;
                        String strV8 = null;
                        while (cVar.i()) {
                            int I12 = cVar.I(j.f4322a);
                            if (I12 == 0) {
                                cCharAt = cVar.v().charAt(0);
                            } else if (I12 == 1) {
                                cVar.k();
                            } else if (I12 == 2) {
                                dK = cVar.k();
                            } else if (I12 == 3) {
                                strV7 = cVar.v();
                            } else if (I12 == 4) {
                                strV8 = cVar.v();
                            } else if (I12 != 5) {
                                cVar.K();
                                cVar.O();
                            } else {
                                cVar.b();
                                while (cVar.i()) {
                                    if (cVar.I(j.f4323b) != 0) {
                                        cVar.K();
                                        cVar.O();
                                    } else {
                                        cVar.a();
                                        while (cVar.i()) {
                                            arrayList4.add((B6.m) g.a(cVar, c5174i5));
                                        }
                                        cVar.e();
                                    }
                                }
                                cVar.g();
                            }
                        }
                        cVar.g();
                        z6.d dVar = new z6.d(arrayList4, cCharAt, dK, strV7, strV8);
                        t10.e(dVar.hashCode(), dVar);
                    }
                    cVar.e();
                    f8 = f10;
                    c5174i3 = c5174i5;
                    c5174i5 = c5174i3;
                    iK2 = i5;
                    fK2 = f8;
                    fC = f3;
                    break;
                case 10:
                    cVar.a();
                    while (cVar.i()) {
                        cVar.b();
                        String strV9 = null;
                        float fK4 = 0.0f;
                        float fK5 = 0.0f;
                        while (cVar.i()) {
                            int I13 = cVar.I(f4343d);
                            if (I13 != 0) {
                                f11 = fC;
                                if (I13 == 1) {
                                    i10 = iK2;
                                    fK2 = fK2;
                                    fK4 = (float) cVar.k();
                                } else if (I13 != 2) {
                                    cVar.K();
                                    cVar.O();
                                } else {
                                    i10 = iK2;
                                    fK2 = fK2;
                                    fK5 = (float) cVar.k();
                                }
                                iK2 = i10;
                            } else {
                                f11 = fC;
                                strV9 = cVar.v();
                            }
                            fC = f11;
                        }
                        cVar.g();
                        arrayList2.add(new z6.h(strV9, fK4, fK5));
                        fK2 = fK2;
                        iK2 = iK2;
                        fC = fC;
                    }
                    f3 = fC;
                    i5 = iK2;
                    f10 = fK2;
                    cVar.e();
                    f8 = f10;
                    c5174i3 = c5174i5;
                    c5174i5 = c5174i3;
                    iK2 = i5;
                    fK2 = f8;
                    fC = f3;
                    break;
                default:
                    cVar.K();
                    cVar.O();
                    f3 = fC;
                    c5174i3 = c5174i5;
                    i5 = iK2;
                    f8 = fK2;
                    c5174i5 = c5174i3;
                    iK2 = i5;
                    fK2 = f8;
                    fC = f3;
                    break;
            }
        }
        float f14 = fC;
        C5174i c5174i9 = c5174i5;
        Rect rect = new Rect(0, 0, (int) (iK * f14), (int) (iK2 * f14));
        float fC2 = G6.i.c();
        c5174i9.f41836k = rect;
        c5174i9.f41837l = fK2;
        c5174i9.m = fK;
        c5174i9.n = fK3;
        c5174i9.f41835j = arrayList;
        c5174i9.f41834i = rVar;
        c5174i9.f41828c = map;
        c5174i9.f41829d = map2;
        c5174i9.f41830e = fC2;
        c5174i9.f41833h = t10;
        c5174i9.f41831f = map3;
        c5174i9.f41832g = arrayList2;
        return c5174i9;
    }
}
