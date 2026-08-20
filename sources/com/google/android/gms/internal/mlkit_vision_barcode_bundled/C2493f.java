package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseVersions;
import u8.a8;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2493f implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f30271a;

    public /* synthetic */ C2493f(int i5) {
        this.f30271a = i5;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f30271a) {
            case 0:
                int iW = a8.w(parcel);
                String[] strArrG = null;
                int iS = 0;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 1) {
                        iS = a8.s(parcel, i5);
                    } else if (c10 != 2) {
                        a8.v(parcel, i5);
                    } else {
                        strArrG = a8.g(parcel, i5);
                    }
                }
                a8.k(parcel, iW);
                return new C2495g(iS, strArrG);
            case 1:
                int iW2 = a8.w(parcel);
                String strF = null;
                String strF2 = null;
                byte[] bArrB = null;
                Point[] pointArr = null;
                C2505l c2505l = null;
                C2511o c2511o = null;
                C2513p c2513p = null;
                r rVar = null;
                C2515q c2515q = null;
                C2507m c2507m = null;
                C2499i c2499i = null;
                C2501j c2501j = null;
                C2503k c2503k = null;
                int iS2 = 0;
                int iS3 = 0;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            iS2 = a8.s(parcel, i10);
                            break;
                        case 2:
                            strF = a8.f(parcel, i10);
                            break;
                        case 3:
                            strF2 = a8.f(parcel, i10);
                            break;
                        case 4:
                            bArrB = a8.b(parcel, i10);
                            break;
                        case 5:
                            pointArr = (Point[]) a8.i(parcel, i10, Point.CREATOR);
                            break;
                        case 6:
                            iS3 = a8.s(parcel, i10);
                            break;
                        case 7:
                            c2505l = (C2505l) a8.e(parcel, i10, C2505l.CREATOR);
                            break;
                        case '\b':
                            c2511o = (C2511o) a8.e(parcel, i10, C2511o.CREATOR);
                            break;
                        case '\t':
                            c2513p = (C2513p) a8.e(parcel, i10, C2513p.CREATOR);
                            break;
                        case '\n':
                            rVar = (r) a8.e(parcel, i10, r.CREATOR);
                            break;
                        case 11:
                            c2515q = (C2515q) a8.e(parcel, i10, C2515q.CREATOR);
                            break;
                        case '\f':
                            c2507m = (C2507m) a8.e(parcel, i10, C2507m.CREATOR);
                            break;
                        case '\r':
                            c2499i = (C2499i) a8.e(parcel, i10, C2499i.CREATOR);
                            break;
                        case 14:
                            c2501j = (C2501j) a8.e(parcel, i10, C2501j.CREATOR);
                            break;
                        case 15:
                            c2503k = (C2503k) a8.e(parcel, i10, C2503k.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i10);
                            break;
                    }
                }
                a8.k(parcel, iW2);
                return new C2518s(iS2, strF, strF2, bArrB, pointArr, iS3, c2505l, c2511o, c2513p, rVar, c2515q, c2507m, c2499i, c2501j, c2503k);
            case 2:
                int iW3 = a8.w(parcel);
                int iS4 = 0;
                boolean zO = false;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    char c11 = (char) i11;
                    if (c11 == 1) {
                        iS4 = a8.s(parcel, i11);
                    } else if (c11 != 2) {
                        a8.v(parcel, i11);
                    } else {
                        zO = a8.o(parcel, i11);
                    }
                }
                a8.k(parcel, iW3);
                return new C2522u(iS4, zO);
            case 3:
                int iW4 = a8.w(parcel);
                boolean zO2 = false;
                C c12 = null;
                D d2 = null;
                while (parcel.dataPosition() < iW4) {
                    int i12 = parcel.readInt();
                    char c13 = (char) i12;
                    if (c13 == 1) {
                        c12 = (C) a8.e(parcel, i12, C.CREATOR);
                    } else if (c13 == 2) {
                        d2 = (D) a8.e(parcel, i12, D.CREATOR);
                    } else if (c13 == 3) {
                        a8.o(parcel, i12);
                    } else if (c13 != 4) {
                        a8.v(parcel, i12);
                    } else {
                        zO2 = a8.o(parcel, i12);
                    }
                }
                a8.k(parcel, iW4);
                return new C2524v(c12, d2, zO2);
            case 4:
                int iW5 = a8.w(parcel);
                B b10 = null;
                while (parcel.dataPosition() < iW5) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        a8.v(parcel, i13);
                    } else {
                        b10 = (B) a8.e(parcel, i13, B.CREATOR);
                    }
                }
                a8.k(parcel, iW5);
                return new C2526w(b10);
            case 5:
                int iW6 = a8.w(parcel);
                String strF3 = null;
                int iS5 = 0;
                int iS6 = 0;
                int iS7 = 0;
                int iS8 = 0;
                int iS9 = 0;
                int iS10 = 0;
                boolean zO3 = false;
                while (parcel.dataPosition() < iW6) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            iS5 = a8.s(parcel, i14);
                            break;
                        case 2:
                            iS6 = a8.s(parcel, i14);
                            break;
                        case 3:
                            iS7 = a8.s(parcel, i14);
                            break;
                        case 4:
                            iS8 = a8.s(parcel, i14);
                            break;
                        case 5:
                            iS9 = a8.s(parcel, i14);
                            break;
                        case 6:
                            iS10 = a8.s(parcel, i14);
                            break;
                        case 7:
                            zO3 = a8.o(parcel, i14);
                            break;
                        case '\b':
                            strF3 = a8.f(parcel, i14);
                            break;
                        default:
                            a8.v(parcel, i14);
                            break;
                    }
                }
                a8.k(parcel, iW6);
                return new C2497h(iS5, iS6, iS7, iS8, iS9, iS10, zO3, strF3);
            case 6:
                int iW7 = a8.w(parcel);
                String strF4 = null;
                String strF5 = null;
                String strF6 = null;
                String strF7 = null;
                String strF8 = null;
                C2497h c2497h = null;
                C2497h c2497h2 = null;
                while (parcel.dataPosition() < iW7) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            strF4 = a8.f(parcel, i15);
                            break;
                        case 2:
                            strF5 = a8.f(parcel, i15);
                            break;
                        case 3:
                            strF6 = a8.f(parcel, i15);
                            break;
                        case 4:
                            strF7 = a8.f(parcel, i15);
                            break;
                        case 5:
                            strF8 = a8.f(parcel, i15);
                            break;
                        case 6:
                            c2497h = (C2497h) a8.e(parcel, i15, C2497h.CREATOR);
                            break;
                        case 7:
                            c2497h2 = (C2497h) a8.e(parcel, i15, C2497h.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i15);
                            break;
                    }
                }
                a8.k(parcel, iW7);
                return new C2499i(strF4, strF5, strF6, strF7, strF8, c2497h, c2497h2);
            case 7:
                int iW8 = a8.w(parcel);
                C2509n c2509n = null;
                String strF9 = null;
                String strF10 = null;
                C2511o[] c2511oArr = null;
                C2505l[] c2505lArr = null;
                String[] strArrG2 = null;
                C2495g[] c2495gArr = null;
                while (parcel.dataPosition() < iW8) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            c2509n = (C2509n) a8.e(parcel, i16, C2509n.CREATOR);
                            break;
                        case 2:
                            strF9 = a8.f(parcel, i16);
                            break;
                        case 3:
                            strF10 = a8.f(parcel, i16);
                            break;
                        case 4:
                            c2511oArr = (C2511o[]) a8.i(parcel, i16, C2511o.CREATOR);
                            break;
                        case 5:
                            c2505lArr = (C2505l[]) a8.i(parcel, i16, C2505l.CREATOR);
                            break;
                        case 6:
                            strArrG2 = a8.g(parcel, i16);
                            break;
                        case 7:
                            c2495gArr = (C2495g[]) a8.i(parcel, i16, C2495g.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i16);
                            break;
                    }
                }
                a8.k(parcel, iW8);
                return new C2501j(c2509n, strF9, strF10, c2511oArr, c2505lArr, strArrG2, c2495gArr);
            case 8:
                int iW9 = a8.w(parcel);
                String strF11 = null;
                String strF12 = null;
                String strF13 = null;
                String strF14 = null;
                String strF15 = null;
                String strF16 = null;
                String strF17 = null;
                String strF18 = null;
                String strF19 = null;
                String strF20 = null;
                String strF21 = null;
                String strF22 = null;
                String strF23 = null;
                String strF24 = null;
                while (parcel.dataPosition() < iW9) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            strF11 = a8.f(parcel, i17);
                            break;
                        case 2:
                            strF12 = a8.f(parcel, i17);
                            break;
                        case 3:
                            strF13 = a8.f(parcel, i17);
                            break;
                        case 4:
                            strF14 = a8.f(parcel, i17);
                            break;
                        case 5:
                            strF15 = a8.f(parcel, i17);
                            break;
                        case 6:
                            strF16 = a8.f(parcel, i17);
                            break;
                        case 7:
                            strF17 = a8.f(parcel, i17);
                            break;
                        case '\b':
                            strF18 = a8.f(parcel, i17);
                            break;
                        case '\t':
                            strF19 = a8.f(parcel, i17);
                            break;
                        case '\n':
                            strF20 = a8.f(parcel, i17);
                            break;
                        case 11:
                            strF21 = a8.f(parcel, i17);
                            break;
                        case '\f':
                            strF22 = a8.f(parcel, i17);
                            break;
                        case '\r':
                            strF23 = a8.f(parcel, i17);
                            break;
                        case 14:
                            strF24 = a8.f(parcel, i17);
                            break;
                        default:
                            a8.v(parcel, i17);
                            break;
                    }
                }
                a8.k(parcel, iW9);
                return new C2503k(strF11, strF12, strF13, strF14, strF15, strF16, strF17, strF18, strF19, strF20, strF21, strF22, strF23, strF24);
            case 9:
                int iW10 = a8.w(parcel);
                String strF25 = null;
                String strF26 = null;
                int iS11 = 0;
                String strF27 = null;
                while (parcel.dataPosition() < iW10) {
                    int i18 = parcel.readInt();
                    char c14 = (char) i18;
                    if (c14 == 1) {
                        iS11 = a8.s(parcel, i18);
                    } else if (c14 == 2) {
                        strF25 = a8.f(parcel, i18);
                    } else if (c14 == 3) {
                        strF27 = a8.f(parcel, i18);
                    } else if (c14 != 4) {
                        a8.v(parcel, i18);
                    } else {
                        strF26 = a8.f(parcel, i18);
                    }
                }
                a8.k(parcel, iW10);
                return new C2505l(iS11, strF25, strF27, strF26);
            case 10:
                int iW11 = a8.w(parcel);
                double dP = 0.0d;
                double dP2 = 0.0d;
                while (parcel.dataPosition() < iW11) {
                    int i19 = parcel.readInt();
                    char c15 = (char) i19;
                    if (c15 == 1) {
                        dP = a8.p(parcel, i19);
                    } else if (c15 != 2) {
                        a8.v(parcel, i19);
                    } else {
                        dP2 = a8.p(parcel, i19);
                    }
                }
                a8.k(parcel, iW11);
                return new C2507m(dP, dP2);
            case 11:
                int iW12 = a8.w(parcel);
                boolean zO4 = false;
                boolean zO5 = false;
                boolean zO6 = false;
                float fQ = 0.0f;
                byte[] bArrB2 = null;
                while (parcel.dataPosition() < iW12) {
                    int i20 = parcel.readInt();
                    char c16 = (char) i20;
                    if (c16 == 1) {
                        zO4 = a8.o(parcel, i20);
                    } else if (c16 == 2) {
                        bArrB2 = a8.b(parcel, i20);
                    } else if (c16 == 3) {
                        zO5 = a8.o(parcel, i20);
                    } else if (c16 == 4) {
                        fQ = a8.q(parcel, i20);
                    } else if (c16 != 5) {
                        a8.v(parcel, i20);
                    } else {
                        zO6 = a8.o(parcel, i20);
                    }
                }
                a8.k(parcel, iW12);
                return new B(zO4, bArrB2, zO5, fQ, zO6);
            case 12:
                int iW13 = a8.w(parcel);
                int iS12 = 0;
                boolean zO7 = false;
                while (true) {
                    float[] fArr = null;
                    while (parcel.dataPosition() < iW13) {
                        int i21 = parcel.readInt();
                        char c17 = (char) i21;
                        if (c17 == 1) {
                            int iU = a8.u(parcel, i21);
                            int iDataPosition = parcel.dataPosition();
                            if (iU == 0) {
                            }
                            float[] fArrCreateFloatArray = parcel.createFloatArray();
                            parcel.setDataPosition(iDataPosition + iU);
                            fArr = fArrCreateFloatArray;
                            break;
                        } else if (c17 == 2) {
                            iS12 = a8.s(parcel, i21);
                        } else if (c17 != 3) {
                            a8.v(parcel, i21);
                        } else {
                            zO7 = a8.o(parcel, i21);
                        }
                    }
                    a8.k(parcel, iW13);
                    return new C(fArr, iS12, zO7);
                }
                break;
            case 13:
                int iW14 = a8.w(parcel);
                while (true) {
                    float[] fArr2 = null;
                    while (parcel.dataPosition() < iW14) {
                        int i22 = parcel.readInt();
                        if (((char) i22) != 1) {
                            a8.v(parcel, i22);
                        } else {
                            int iU2 = a8.u(parcel, i22);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iU2 == 0) {
                            }
                            float[] fArrCreateFloatArray2 = parcel.createFloatArray();
                            parcel.setDataPosition(iDataPosition2 + iU2);
                            fArr2 = fArrCreateFloatArray2;
                        }
                        break;
                    }
                    a8.k(parcel, iW14);
                    return new D(fArr2);
                }
                break;
            case 14:
                int iW15 = a8.w(parcel);
                String strF28 = null;
                String strF29 = null;
                String strF30 = null;
                String strF31 = null;
                String strF32 = null;
                String strF33 = null;
                String strF34 = null;
                while (parcel.dataPosition() < iW15) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 1:
                            strF28 = a8.f(parcel, i23);
                            break;
                        case 2:
                            strF29 = a8.f(parcel, i23);
                            break;
                        case 3:
                            strF30 = a8.f(parcel, i23);
                            break;
                        case 4:
                            strF31 = a8.f(parcel, i23);
                            break;
                        case 5:
                            strF32 = a8.f(parcel, i23);
                            break;
                        case 6:
                            strF33 = a8.f(parcel, i23);
                            break;
                        case 7:
                            strF34 = a8.f(parcel, i23);
                            break;
                        default:
                            a8.v(parcel, i23);
                            break;
                    }
                }
                a8.k(parcel, iW15);
                return new C2509n(strF28, strF29, strF30, strF31, strF32, strF33, strF34);
            case 15:
                int iW16 = a8.w(parcel);
                String strF35 = null;
                int iS13 = 0;
                while (parcel.dataPosition() < iW16) {
                    int i24 = parcel.readInt();
                    char c18 = (char) i24;
                    if (c18 == 1) {
                        iS13 = a8.s(parcel, i24);
                    } else if (c18 != 2) {
                        a8.v(parcel, i24);
                    } else {
                        strF35 = a8.f(parcel, i24);
                    }
                }
                a8.k(parcel, iW16);
                return new C2511o(iS13, strF35);
            case 16:
                int iW17 = a8.w(parcel);
                String strF36 = null;
                String strF37 = null;
                while (parcel.dataPosition() < iW17) {
                    int i25 = parcel.readInt();
                    char c19 = (char) i25;
                    if (c19 == 1) {
                        strF36 = a8.f(parcel, i25);
                    } else if (c19 != 2) {
                        a8.v(parcel, i25);
                    } else {
                        strF37 = a8.f(parcel, i25);
                    }
                }
                a8.k(parcel, iW17);
                return new C2513p(strF36, strF37);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                int iW18 = a8.w(parcel);
                String strF38 = null;
                String strF39 = null;
                while (parcel.dataPosition() < iW18) {
                    int i26 = parcel.readInt();
                    char c20 = (char) i26;
                    if (c20 == 1) {
                        strF38 = a8.f(parcel, i26);
                    } else if (c20 != 2) {
                        a8.v(parcel, i26);
                    } else {
                        strF39 = a8.f(parcel, i26);
                    }
                }
                a8.k(parcel, iW18);
                return new C2515q(strF38, strF39);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                int iW19 = a8.w(parcel);
                int iS14 = 0;
                String strF40 = null;
                String strF41 = null;
                while (parcel.dataPosition() < iW19) {
                    int i27 = parcel.readInt();
                    char c21 = (char) i27;
                    if (c21 == 1) {
                        strF40 = a8.f(parcel, i27);
                    } else if (c21 == 2) {
                        strF41 = a8.f(parcel, i27);
                    } else if (c21 != 3) {
                        a8.v(parcel, i27);
                    } else {
                        iS14 = a8.s(parcel, i27);
                    }
                }
                a8.k(parcel, iW19);
                return new r(iS14, strF40, strF41);
            default:
                int iW20 = a8.w(parcel);
                long jT = 0;
                int iS15 = 0;
                int iS16 = 0;
                int iS17 = 0;
                int iS18 = 0;
                while (parcel.dataPosition() < iW20) {
                    int i28 = parcel.readInt();
                    char c22 = (char) i28;
                    if (c22 == 1) {
                        iS15 = a8.s(parcel, i28);
                    } else if (c22 == 2) {
                        iS16 = a8.s(parcel, i28);
                    } else if (c22 == 3) {
                        iS17 = a8.s(parcel, i28);
                    } else if (c22 == 4) {
                        iS18 = a8.s(parcel, i28);
                    } else if (c22 != 5) {
                        a8.v(parcel, i28);
                    } else {
                        jT = a8.t(parcel, i28);
                    }
                }
                a8.k(parcel, iW20);
                return new F(iS15, iS16, iS17, iS18, jT);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f30271a) {
            case 0:
                return new C2495g[i5];
            case 1:
                return new C2518s[i5];
            case 2:
                return new C2522u[i5];
            case 3:
                return new C2524v[i5];
            case 4:
                return new C2526w[i5];
            case 5:
                return new C2497h[i5];
            case 6:
                return new C2499i[i5];
            case 7:
                return new C2501j[i5];
            case 8:
                return new C2503k[i5];
            case 9:
                return new C2505l[i5];
            case 10:
                return new C2507m[i5];
            case 11:
                return new B[i5];
            case 12:
                return new C[i5];
            case 13:
                return new D[i5];
            case 14:
                return new C2509n[i5];
            case 15:
                return new C2511o[i5];
            case 16:
                return new C2513p[i5];
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new C2515q[i5];
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new r[i5];
            default:
                return new F[i5];
        }
    }
}
