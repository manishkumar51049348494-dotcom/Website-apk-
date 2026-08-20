package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2381p3 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29241a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f29241a) {
            case 0:
                int iW = u8.a8.w(parcel);
                Bundle bundleA = null;
                String strF = null;
                boolean zO = false;
                long jT = 0;
                long jT2 = 0;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 1) {
                        jT = u8.a8.t(parcel, i5);
                    } else if (c10 == 2) {
                        jT2 = u8.a8.t(parcel, i5);
                    } else if (c10 == 3) {
                        zO = u8.a8.o(parcel, i5);
                    } else if (c10 == 7) {
                        bundleA = u8.a8.a(parcel, i5);
                    } else if (c10 != '\b') {
                        u8.a8.v(parcel, i5);
                    } else {
                        strF = u8.a8.f(parcel, i5);
                    }
                }
                u8.a8.k(parcel, iW);
                return new C2371o3(jT, jT2, zO, bundleA, strF);
            case 1:
                int iW2 = u8.a8.w(parcel);
                String strF2 = null;
                int iS = 0;
                Intent intent = null;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    char c11 = (char) i10;
                    if (c11 == 1) {
                        iS = u8.a8.s(parcel, i10);
                    } else if (c11 == 2) {
                        strF2 = u8.a8.f(parcel, i10);
                    } else if (c11 != 3) {
                        u8.a8.v(parcel, i10);
                    } else {
                        intent = (Intent) u8.a8.e(parcel, i10, Intent.CREATOR);
                    }
                }
                u8.a8.k(parcel, iW2);
                return new C2391q3(iS, strF2, intent);
            case 2:
                int iW3 = u8.a8.w(parcel);
                C2283f5[] c2283f5Arr = null;
                int iS2 = 0;
                String[] strArrG = null;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    char c12 = (char) i11;
                    if (c12 == 2) {
                        iS2 = u8.a8.s(parcel, i11);
                    } else if (c12 == 3) {
                        c2283f5Arr = (C2283f5[]) u8.a8.i(parcel, i11, C2283f5.CREATOR);
                    } else if (c12 != 4) {
                        u8.a8.v(parcel, i11);
                    } else {
                        strArrG = u8.a8.g(parcel, i11);
                    }
                }
                u8.a8.k(parcel, iW3);
                return new C2243b5(iS2, c2283f5Arr, strArrG);
            case 3:
                int iW4 = u8.a8.w(parcel);
                long jT3 = 0;
                String strF3 = null;
                String strF4 = null;
                C2243b5[] c2243b5Arr = null;
                byte[] bArrB = null;
                boolean zO2 = false;
                while (parcel.dataPosition() < iW4) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 2:
                            strF3 = u8.a8.f(parcel, i12);
                            break;
                        case 3:
                            strF4 = u8.a8.f(parcel, i12);
                            break;
                        case 4:
                            c2243b5Arr = (C2243b5[]) u8.a8.i(parcel, i12, C2243b5.CREATOR);
                            break;
                        case 5:
                            zO2 = u8.a8.o(parcel, i12);
                            break;
                        case 6:
                            bArrB = u8.a8.b(parcel, i12);
                            break;
                        case 7:
                            jT3 = u8.a8.t(parcel, i12);
                            break;
                        default:
                            u8.a8.v(parcel, i12);
                            break;
                    }
                }
                u8.a8.k(parcel, iW4);
                return new C2253c5(strF3, strF4, c2243b5Arr, zO2, bArrB, jT3);
            case 4:
                int iW5 = u8.a8.w(parcel);
                byte[] bArrB2 = null;
                while (parcel.dataPosition() < iW5) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 2) {
                        u8.a8.v(parcel, i13);
                    } else {
                        bArrB2 = u8.a8.b(parcel, i13);
                    }
                }
                u8.a8.k(parcel, iW5);
                return new C2263d5(bArrB2);
            case 5:
                int iW6 = u8.a8.w(parcel);
                String strF5 = null;
                byte[] bArrB3 = null;
                byte[][] bArrC = null;
                byte[][] bArrC2 = null;
                byte[][] bArrC3 = null;
                byte[][] bArrC4 = null;
                int[] iArrD = null;
                byte[][] bArrC5 = null;
                int[] iArrD2 = null;
                byte[][] bArrC6 = null;
                while (parcel.dataPosition() < iW6) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 2:
                            strF5 = u8.a8.f(parcel, i14);
                            break;
                        case 3:
                            bArrB3 = u8.a8.b(parcel, i14);
                            break;
                        case 4:
                            bArrC = u8.a8.c(parcel, i14);
                            break;
                        case 5:
                            bArrC2 = u8.a8.c(parcel, i14);
                            break;
                        case 6:
                            bArrC3 = u8.a8.c(parcel, i14);
                            break;
                        case 7:
                            bArrC4 = u8.a8.c(parcel, i14);
                            break;
                        case '\b':
                            iArrD = u8.a8.d(parcel, i14);
                            break;
                        case '\t':
                            bArrC5 = u8.a8.c(parcel, i14);
                            break;
                        case '\n':
                            iArrD2 = u8.a8.d(parcel, i14);
                            break;
                        case 11:
                            bArrC6 = u8.a8.c(parcel, i14);
                            break;
                        default:
                            u8.a8.v(parcel, i14);
                            break;
                    }
                }
                u8.a8.k(parcel, iW6);
                return new C2273e5(strF5, bArrB3, bArrC, bArrC2, bArrC3, bArrC4, iArrD, bArrC5, iArrD2, bArrC6);
            case 6:
                int iW7 = u8.a8.w(parcel);
                boolean zO3 = false;
                int iS3 = 0;
                int iS4 = 0;
                int iS5 = 0;
                String strF6 = null;
                String strF7 = null;
                byte[] bArrB4 = null;
                double dP = 0.0d;
                long jT4 = 0;
                while (parcel.dataPosition() < iW7) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 2:
                            strF6 = u8.a8.f(parcel, i15);
                            break;
                        case 3:
                            jT4 = u8.a8.t(parcel, i15);
                            break;
                        case 4:
                            zO3 = u8.a8.o(parcel, i15);
                            break;
                        case 5:
                            dP = u8.a8.p(parcel, i15);
                            break;
                        case 6:
                            strF7 = u8.a8.f(parcel, i15);
                            break;
                        case 7:
                            bArrB4 = u8.a8.b(parcel, i15);
                            break;
                        case '\b':
                            iS3 = u8.a8.s(parcel, i15);
                            break;
                        case '\t':
                            iS4 = u8.a8.s(parcel, i15);
                            break;
                        case '\n':
                            iS5 = u8.a8.s(parcel, i15);
                            break;
                        default:
                            u8.a8.v(parcel, i15);
                            break;
                    }
                }
                u8.a8.k(parcel, iW7);
                return new C2283f5(strF6, jT4, zO3, dP, strF7, bArrB4, iS3, iS4, iS5);
            case 7:
                int iW8 = u8.a8.w(parcel);
                boolean zO4 = false;
                String strF8 = null;
                String strF9 = null;
                C2283f5 c2283f5 = null;
                while (parcel.dataPosition() < iW8) {
                    int i16 = parcel.readInt();
                    char c13 = (char) i16;
                    if (c13 == 2) {
                        strF8 = u8.a8.f(parcel, i16);
                    } else if (c13 == 3) {
                        strF9 = u8.a8.f(parcel, i16);
                    } else if (c13 == 4) {
                        c2283f5 = (C2283f5) u8.a8.e(parcel, i16, C2283f5.CREATOR);
                    } else if (c13 != 5) {
                        u8.a8.v(parcel, i16);
                    } else {
                        zO4 = u8.a8.o(parcel, i16);
                    }
                }
                u8.a8.k(parcel, iW8);
                return new C2293g5(strF8, strF9, c2283f5, zO4);
            case 8:
                int iW9 = u8.a8.w(parcel);
                ArrayList arrayListJ = null;
                while (parcel.dataPosition() < iW9) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 2) {
                        u8.a8.v(parcel, i17);
                    } else {
                        arrayListJ = u8.a8.j(parcel, i17, C2293g5.CREATOR);
                    }
                }
                u8.a8.k(parcel, iW9);
                return new C2303h5(arrayListJ);
            default:
                int iW10 = u8.a8.w(parcel);
                int iS6 = 0;
                int iS7 = 0;
                while (parcel.dataPosition() < iW10) {
                    int i18 = parcel.readInt();
                    char c14 = (char) i18;
                    if (c14 == 1) {
                        iS6 = u8.a8.s(parcel, i18);
                    } else if (c14 != 2) {
                        u8.a8.v(parcel, i18);
                    } else {
                        iS7 = u8.a8.s(parcel, i18);
                    }
                }
                u8.a8.k(parcel, iW10);
                return new C2313i5(iS6, iS7);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f29241a) {
            case 0:
                return new C2371o3[i5];
            case 1:
                return new C2391q3[i5];
            case 2:
                return new C2243b5[i5];
            case 3:
                return new C2253c5[i5];
            case 4:
                return new C2263d5[i5];
            case 5:
                return new C2273e5[i5];
            case 6:
                return new C2283f5[i5];
            case 7:
                return new C2293g5[i5];
            case 8:
                return new C2303h5[i5];
            default:
                return new C2313i5[i5];
        }
    }
}
