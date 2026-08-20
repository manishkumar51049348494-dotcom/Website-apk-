package u8;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseVersions;

/* JADX INFO: renamed from: u8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5272a implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43279a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f43279a) {
            case 0:
                int iW = a8.w(parcel);
                String strF = null;
                String strF2 = null;
                int iS = 0;
                String strF3 = null;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 2) {
                        iS = a8.s(parcel, i5);
                    } else if (c10 == 3) {
                        strF = a8.f(parcel, i5);
                    } else if (c10 == 4) {
                        strF3 = a8.f(parcel, i5);
                    } else if (c10 != 5) {
                        a8.v(parcel, i5);
                    } else {
                        strF2 = a8.f(parcel, i5);
                    }
                }
                a8.k(parcel, iW);
                K3 k3 = new K3();
                k3.f42808X = iS;
                k3.f42809Y = strF;
                k3.f42810Z = strF3;
                k3.f42811i0 = strF2;
                return k3;
            case 1:
                int iW2 = a8.w(parcel);
                double dP = 0.0d;
                double dP2 = 0.0d;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    char c11 = (char) i10;
                    if (c11 == 2) {
                        dP = a8.p(parcel, i10);
                    } else if (c11 != 3) {
                        a8.v(parcel, i10);
                    } else {
                        dP2 = a8.p(parcel, i10);
                    }
                }
                a8.k(parcel, iW2);
                C5376l4 c5376l4 = new C5376l4();
                c5376l4.f43464X = dP;
                c5376l4.f43465Y = dP2;
                return c5376l4;
            case 2:
                int iW3 = a8.w(parcel);
                String strF4 = null;
                String strF5 = null;
                String strF6 = null;
                String strF7 = null;
                String strF8 = null;
                String strF9 = null;
                String strF10 = null;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 2:
                            strF4 = a8.f(parcel, i11);
                            break;
                        case 3:
                            strF5 = a8.f(parcel, i11);
                            break;
                        case 4:
                            strF6 = a8.f(parcel, i11);
                            break;
                        case 5:
                            strF7 = a8.f(parcel, i11);
                            break;
                        case 6:
                            strF8 = a8.f(parcel, i11);
                            break;
                        case 7:
                            strF9 = a8.f(parcel, i11);
                            break;
                        case '\b':
                            strF10 = a8.f(parcel, i11);
                            break;
                        default:
                            a8.v(parcel, i11);
                            break;
                    }
                }
                a8.k(parcel, iW3);
                L4 l42 = new L4();
                l42.f43091X = strF4;
                l42.f43092Y = strF5;
                l42.f43093Z = strF6;
                l42.f43094i0 = strF7;
                l42.f43095j0 = strF8;
                l42.f43096k0 = strF9;
                l42.f43097l0 = strF10;
                return l42;
            case 3:
                int iW4 = a8.w(parcel);
                String strF11 = null;
                int iS2 = 0;
                while (parcel.dataPosition() < iW4) {
                    int i12 = parcel.readInt();
                    char c12 = (char) i12;
                    if (c12 == 2) {
                        iS2 = a8.s(parcel, i12);
                    } else if (c12 != 3) {
                        a8.v(parcel, i12);
                    } else {
                        strF11 = a8.f(parcel, i12);
                    }
                }
                a8.k(parcel, iW4);
                C5386m5 c5386m5 = new C5386m5();
                c5386m5.f43479X = iS2;
                c5386m5.f43480Y = strF11;
                return c5386m5;
            case 4:
                int iW5 = a8.w(parcel);
                String strF12 = null;
                String strF13 = null;
                while (parcel.dataPosition() < iW5) {
                    int i13 = parcel.readInt();
                    char c13 = (char) i13;
                    if (c13 == 2) {
                        strF12 = a8.f(parcel, i13);
                    } else if (c13 != 3) {
                        a8.v(parcel, i13);
                    } else {
                        strF13 = a8.f(parcel, i13);
                    }
                }
                a8.k(parcel, iW5);
                H5 h52 = new H5();
                h52.f42768X = strF12;
                h52.f42769Y = strF13;
                return h52;
            case 5:
                int iW6 = a8.w(parcel);
                String strF14 = null;
                String strF15 = null;
                while (parcel.dataPosition() < iW6) {
                    int i14 = parcel.readInt();
                    char c14 = (char) i14;
                    if (c14 == 2) {
                        strF14 = a8.f(parcel, i14);
                    } else if (c14 != 3) {
                        a8.v(parcel, i14);
                    } else {
                        strF15 = a8.f(parcel, i14);
                    }
                }
                a8.k(parcel, iW6);
                C5297c6 c5297c6 = new C5297c6();
                c5297c6.f43306X = strF14;
                c5297c6.f43307Y = strF15;
                return c5297c6;
            case 6:
                int iW7 = a8.w(parcel);
                int iS3 = 0;
                String strF16 = null;
                String strF17 = null;
                while (parcel.dataPosition() < iW7) {
                    int i15 = parcel.readInt();
                    char c15 = (char) i15;
                    if (c15 == 2) {
                        strF16 = a8.f(parcel, i15);
                    } else if (c15 == 3) {
                        strF17 = a8.f(parcel, i15);
                    } else if (c15 != 4) {
                        a8.v(parcel, i15);
                    } else {
                        iS3 = a8.s(parcel, i15);
                    }
                }
                a8.k(parcel, iW7);
                D6 d62 = new D6();
                d62.f42731X = strF16;
                d62.f42732Y = strF17;
                d62.f42733Z = iS3;
                return d62;
            case 7:
                int iW8 = a8.w(parcel);
                int iS4 = 0;
                boolean zO = false;
                while (parcel.dataPosition() < iW8) {
                    int i16 = parcel.readInt();
                    char c16 = (char) i16;
                    if (c16 == 2) {
                        iS4 = a8.s(parcel, i16);
                    } else if (c16 != 3) {
                        a8.v(parcel, i16);
                    } else {
                        zO = a8.o(parcel, i16);
                    }
                }
                a8.k(parcel, iW8);
                C5281b c5281b = new C5281b();
                c5281b.f43290X = iS4;
                c5281b.f43291Y = zO;
                return c5281b;
            case 8:
                int iW9 = a8.w(parcel);
                int iS5 = 0;
                int iS6 = 0;
                int iS7 = 0;
                int iS8 = 0;
                long jT = 0;
                while (parcel.dataPosition() < iW9) {
                    int i17 = parcel.readInt();
                    char c17 = (char) i17;
                    if (c17 == 2) {
                        iS5 = a8.s(parcel, i17);
                    } else if (c17 == 3) {
                        iS6 = a8.s(parcel, i17);
                    } else if (c17 == 4) {
                        iS7 = a8.s(parcel, i17);
                    } else if (c17 == 5) {
                        jT = a8.t(parcel, i17);
                    } else if (c17 != 6) {
                        a8.v(parcel, i17);
                    } else {
                        iS8 = a8.s(parcel, i17);
                    }
                }
                a8.k(parcel, iW9);
                return new C5326g(iS5, iS6, iS7, iS8, jT);
            case 9:
                int iW10 = a8.w(parcel);
                String[] strArrG = null;
                int iS9 = 0;
                while (parcel.dataPosition() < iW10) {
                    int i18 = parcel.readInt();
                    char c18 = (char) i18;
                    if (c18 == 2) {
                        iS9 = a8.s(parcel, i18);
                    } else if (c18 != 3) {
                        a8.v(parcel, i18);
                    } else {
                        strArrG = a8.g(parcel, i18);
                    }
                }
                a8.k(parcel, iW10);
                C5319f1 c5319f1 = new C5319f1();
                c5319f1.f43356X = iS9;
                c5319f1.f43357Y = strArrG;
                return c5319f1;
            case 10:
                int iW11 = a8.w(parcel);
                double dP3 = 0.0d;
                int iS10 = 0;
                boolean zO2 = false;
                String strF18 = null;
                String strF19 = null;
                Point[] pointArr = null;
                K3 k32 = null;
                C5386m5 c5386m52 = null;
                H5 h53 = null;
                D6 d63 = null;
                byte[] bArrB = null;
                C5376l4 c5376l42 = null;
                C5297c6 c5297c62 = null;
                C5338h2 c5338h2 = null;
                I2 i22 = null;
                C5357j3 c5357j3 = null;
                int iS11 = 0;
                while (parcel.dataPosition() < iW11) {
                    int i19 = parcel.readInt();
                    D6 d64 = d63;
                    switch ((char) i19) {
                        case 2:
                            iS10 = a8.s(parcel, i19);
                            break;
                        case 3:
                            strF18 = a8.f(parcel, i19);
                            break;
                        case 4:
                            strF19 = a8.f(parcel, i19);
                            break;
                        case 5:
                            iS11 = a8.s(parcel, i19);
                            break;
                        case 6:
                            pointArr = (Point[]) a8.i(parcel, i19, Point.CREATOR);
                            break;
                        case 7:
                            k32 = (K3) a8.e(parcel, i19, K3.CREATOR);
                            break;
                        case '\b':
                            c5386m52 = (C5386m5) a8.e(parcel, i19, C5386m5.CREATOR);
                            break;
                        case '\t':
                            h53 = (H5) a8.e(parcel, i19, H5.CREATOR);
                            break;
                        case '\n':
                            d63 = (D6) a8.e(parcel, i19, D6.CREATOR);
                            continue;
                        case 11:
                            c5297c62 = (C5297c6) a8.e(parcel, i19, C5297c6.CREATOR);
                            break;
                        case '\f':
                            c5376l42 = (C5376l4) a8.e(parcel, i19, C5376l4.CREATOR);
                            break;
                        case '\r':
                            c5338h2 = (C5338h2) a8.e(parcel, i19, C5338h2.CREATOR);
                            break;
                        case 14:
                            i22 = (I2) a8.e(parcel, i19, I2.CREATOR);
                            break;
                        case 15:
                            c5357j3 = (C5357j3) a8.e(parcel, i19, C5357j3.CREATOR);
                            break;
                        case 16:
                            bArrB = a8.b(parcel, i19);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            zO2 = a8.o(parcel, i19);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            dP3 = a8.p(parcel, i19);
                            break;
                        default:
                            a8.v(parcel, i19);
                            break;
                    }
                    d63 = d64;
                }
                a8.k(parcel, iW11);
                C5298c7 c5298c7 = new C5298c7();
                c5298c7.f43308X = iS10;
                c5298c7.f43309Y = strF18;
                c5298c7.f43322t0 = bArrB;
                c5298c7.f43310Z = strF19;
                c5298c7.f43311i0 = iS11;
                c5298c7.f43312j0 = pointArr;
                c5298c7.f43323u0 = zO2;
                c5298c7.f43324v0 = dP3;
                c5298c7.f43313k0 = k32;
                c5298c7.f43314l0 = c5386m52;
                c5298c7.f43315m0 = h53;
                c5298c7.f43316n0 = d63;
                c5298c7.f43317o0 = c5297c62;
                c5298c7.f43318p0 = c5376l42;
                c5298c7.f43319q0 = c5338h2;
                c5298c7.f43320r0 = i22;
                c5298c7.f43321s0 = c5357j3;
                return c5298c7;
            case 11:
                int iW12 = a8.w(parcel);
                String strF20 = null;
                int iS12 = 0;
                int iS13 = 0;
                int iS14 = 0;
                int iS15 = 0;
                int iS16 = 0;
                int iS17 = 0;
                boolean zO3 = false;
                while (parcel.dataPosition() < iW12) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 2:
                            iS12 = a8.s(parcel, i20);
                            break;
                        case 3:
                            iS13 = a8.s(parcel, i20);
                            break;
                        case 4:
                            iS14 = a8.s(parcel, i20);
                            break;
                        case 5:
                            iS15 = a8.s(parcel, i20);
                            break;
                        case 6:
                            iS16 = a8.s(parcel, i20);
                            break;
                        case 7:
                            iS17 = a8.s(parcel, i20);
                            break;
                        case '\b':
                            zO3 = a8.o(parcel, i20);
                            break;
                        case '\t':
                            strF20 = a8.f(parcel, i20);
                            break;
                        default:
                            a8.v(parcel, i20);
                            break;
                    }
                }
                a8.k(parcel, iW12);
                G1 g12 = new G1();
                g12.f42751X = iS12;
                g12.f42752Y = iS13;
                g12.f42753Z = iS14;
                g12.f42754i0 = iS15;
                g12.f42755j0 = iS16;
                g12.f42756k0 = iS17;
                g12.f42757l0 = zO3;
                g12.f42758m0 = strF20;
                return g12;
            case 12:
                int iW13 = a8.w(parcel);
                String strF21 = null;
                String strF22 = null;
                String strF23 = null;
                String strF24 = null;
                String strF25 = null;
                G1 g13 = null;
                G1 g14 = null;
                while (parcel.dataPosition() < iW13) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 2:
                            strF21 = a8.f(parcel, i21);
                            break;
                        case 3:
                            strF22 = a8.f(parcel, i21);
                            break;
                        case 4:
                            strF23 = a8.f(parcel, i21);
                            break;
                        case 5:
                            strF24 = a8.f(parcel, i21);
                            break;
                        case 6:
                            strF25 = a8.f(parcel, i21);
                            break;
                        case 7:
                            g13 = (G1) a8.e(parcel, i21, G1.CREATOR);
                            break;
                        case '\b':
                            g14 = (G1) a8.e(parcel, i21, G1.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i21);
                            break;
                    }
                }
                a8.k(parcel, iW13);
                C5338h2 c5338h22 = new C5338h2();
                c5338h22.f43394X = strF21;
                c5338h22.f43395Y = strF22;
                c5338h22.f43396Z = strF23;
                c5338h22.f43397i0 = strF24;
                c5338h22.f43398j0 = strF25;
                c5338h22.f43399k0 = g13;
                c5338h22.f43400l0 = g14;
                return c5338h22;
            case 13:
                int iW14 = a8.w(parcel);
                String[] strArrG2 = null;
                int iS18 = 0;
                while (parcel.dataPosition() < iW14) {
                    int i23 = parcel.readInt();
                    char c19 = (char) i23;
                    if (c19 == 1) {
                        iS18 = a8.s(parcel, i23);
                    } else if (c19 != 2) {
                        a8.v(parcel, i23);
                    } else {
                        strArrG2 = a8.g(parcel, i23);
                    }
                }
                a8.k(parcel, iW14);
                return new c8(iS18, strArrG2);
            case 14:
                int iW15 = a8.w(parcel);
                L4 l43 = null;
                String strF26 = null;
                String strF27 = null;
                C5386m5[] c5386m5Arr = null;
                K3[] k3Arr = null;
                String[] strArrG3 = null;
                C5319f1[] c5319f1Arr = null;
                while (parcel.dataPosition() < iW15) {
                    int i24 = parcel.readInt();
                    switch ((char) i24) {
                        case 2:
                            l43 = (L4) a8.e(parcel, i24, L4.CREATOR);
                            break;
                        case 3:
                            strF26 = a8.f(parcel, i24);
                            break;
                        case 4:
                            strF27 = a8.f(parcel, i24);
                            break;
                        case 5:
                            c5386m5Arr = (C5386m5[]) a8.i(parcel, i24, C5386m5.CREATOR);
                            break;
                        case 6:
                            k3Arr = (K3[]) a8.i(parcel, i24, K3.CREATOR);
                            break;
                        case 7:
                            strArrG3 = a8.g(parcel, i24);
                            break;
                        case '\b':
                            c5319f1Arr = (C5319f1[]) a8.i(parcel, i24, C5319f1.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i24);
                            break;
                    }
                }
                a8.k(parcel, iW15);
                I2 i25 = new I2();
                i25.f42776X = l43;
                i25.f42777Y = strF26;
                i25.f42778Z = strF27;
                i25.f42779i0 = c5386m5Arr;
                i25.f42780j0 = k3Arr;
                i25.f42781k0 = strArrG3;
                i25.f42782l0 = c5319f1Arr;
                return i25;
            case 15:
                int iW16 = a8.w(parcel);
                String strF28 = null;
                String strF29 = null;
                byte[] bArrB2 = null;
                Point[] pointArr2 = null;
                h8 h8Var = null;
                k8 k8Var = null;
                l8 l8Var = null;
                n8 n8Var = null;
                m8 m8Var = null;
                i8 i8Var = null;
                e8 e8Var = null;
                f8 f8Var = null;
                g8 g8Var = null;
                int iS19 = 0;
                int iS20 = 0;
                while (parcel.dataPosition() < iW16) {
                    int i26 = parcel.readInt();
                    switch ((char) i26) {
                        case 1:
                            iS19 = a8.s(parcel, i26);
                            break;
                        case 2:
                            strF28 = a8.f(parcel, i26);
                            break;
                        case 3:
                            strF29 = a8.f(parcel, i26);
                            break;
                        case 4:
                            bArrB2 = a8.b(parcel, i26);
                            break;
                        case 5:
                            pointArr2 = (Point[]) a8.i(parcel, i26, Point.CREATOR);
                            break;
                        case 6:
                            iS20 = a8.s(parcel, i26);
                            break;
                        case 7:
                            h8Var = (h8) a8.e(parcel, i26, h8.CREATOR);
                            break;
                        case '\b':
                            k8Var = (k8) a8.e(parcel, i26, k8.CREATOR);
                            break;
                        case '\t':
                            l8Var = (l8) a8.e(parcel, i26, l8.CREATOR);
                            break;
                        case '\n':
                            n8Var = (n8) a8.e(parcel, i26, n8.CREATOR);
                            break;
                        case 11:
                            m8Var = (m8) a8.e(parcel, i26, m8.CREATOR);
                            break;
                        case '\f':
                            i8Var = (i8) a8.e(parcel, i26, i8.CREATOR);
                            break;
                        case '\r':
                            e8Var = (e8) a8.e(parcel, i26, e8.CREATOR);
                            break;
                        case 14:
                            f8Var = (f8) a8.e(parcel, i26, f8.CREATOR);
                            break;
                        case 15:
                            g8Var = (g8) a8.e(parcel, i26, g8.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i26);
                            break;
                    }
                }
                a8.k(parcel, iW16);
                return new o8(iS19, strF28, strF29, bArrB2, pointArr2, iS20, h8Var, k8Var, l8Var, n8Var, m8Var, i8Var, e8Var, f8Var, g8Var);
            case 16:
                int iW17 = a8.w(parcel);
                String strF30 = null;
                int iS21 = 0;
                int iS22 = 0;
                int iS23 = 0;
                int iS24 = 0;
                int iS25 = 0;
                int iS26 = 0;
                boolean zO4 = false;
                while (parcel.dataPosition() < iW17) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            iS21 = a8.s(parcel, i27);
                            break;
                        case 2:
                            iS22 = a8.s(parcel, i27);
                            break;
                        case 3:
                            iS23 = a8.s(parcel, i27);
                            break;
                        case 4:
                            iS24 = a8.s(parcel, i27);
                            break;
                        case 5:
                            iS25 = a8.s(parcel, i27);
                            break;
                        case 6:
                            iS26 = a8.s(parcel, i27);
                            break;
                        case 7:
                            zO4 = a8.o(parcel, i27);
                            break;
                        case '\b':
                            strF30 = a8.f(parcel, i27);
                            break;
                        default:
                            a8.v(parcel, i27);
                            break;
                    }
                }
                a8.k(parcel, iW17);
                return new d8(iS21, iS22, iS23, iS24, iS25, iS26, zO4, strF30);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                int iW18 = a8.w(parcel);
                String strF31 = null;
                String strF32 = null;
                String strF33 = null;
                String strF34 = null;
                String strF35 = null;
                d8 d8Var = null;
                d8 d8Var2 = null;
                while (parcel.dataPosition() < iW18) {
                    int i28 = parcel.readInt();
                    switch ((char) i28) {
                        case 1:
                            strF31 = a8.f(parcel, i28);
                            break;
                        case 2:
                            strF32 = a8.f(parcel, i28);
                            break;
                        case 3:
                            strF33 = a8.f(parcel, i28);
                            break;
                        case 4:
                            strF34 = a8.f(parcel, i28);
                            break;
                        case 5:
                            strF35 = a8.f(parcel, i28);
                            break;
                        case 6:
                            d8Var = (d8) a8.e(parcel, i28, d8.CREATOR);
                            break;
                        case 7:
                            d8Var2 = (d8) a8.e(parcel, i28, d8.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i28);
                            break;
                    }
                }
                a8.k(parcel, iW18);
                return new e8(strF31, strF32, strF33, strF34, strF35, d8Var, d8Var2);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                int iW19 = a8.w(parcel);
                j8 j8Var = null;
                String strF36 = null;
                String strF37 = null;
                k8[] k8VarArr = null;
                h8[] h8VarArr = null;
                String[] strArrG4 = null;
                c8[] c8VarArr = null;
                while (parcel.dataPosition() < iW19) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 1:
                            j8Var = (j8) a8.e(parcel, i29, j8.CREATOR);
                            break;
                        case 2:
                            strF36 = a8.f(parcel, i29);
                            break;
                        case 3:
                            strF37 = a8.f(parcel, i29);
                            break;
                        case 4:
                            k8VarArr = (k8[]) a8.i(parcel, i29, k8.CREATOR);
                            break;
                        case 5:
                            h8VarArr = (h8[]) a8.i(parcel, i29, h8.CREATOR);
                            break;
                        case 6:
                            strArrG4 = a8.g(parcel, i29);
                            break;
                        case 7:
                            c8VarArr = (c8[]) a8.i(parcel, i29, c8.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i29);
                            break;
                    }
                }
                a8.k(parcel, iW19);
                return new f8(j8Var, strF36, strF37, k8VarArr, h8VarArr, strArrG4, c8VarArr);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                int iW20 = a8.w(parcel);
                String strF38 = null;
                String strF39 = null;
                String strF40 = null;
                String strF41 = null;
                String strF42 = null;
                String strF43 = null;
                String strF44 = null;
                String strF45 = null;
                String strF46 = null;
                String strF47 = null;
                String strF48 = null;
                String strF49 = null;
                String strF50 = null;
                String strF51 = null;
                while (parcel.dataPosition() < iW20) {
                    int i30 = parcel.readInt();
                    switch ((char) i30) {
                        case 1:
                            strF38 = a8.f(parcel, i30);
                            break;
                        case 2:
                            strF39 = a8.f(parcel, i30);
                            break;
                        case 3:
                            strF40 = a8.f(parcel, i30);
                            break;
                        case 4:
                            strF41 = a8.f(parcel, i30);
                            break;
                        case 5:
                            strF42 = a8.f(parcel, i30);
                            break;
                        case 6:
                            strF43 = a8.f(parcel, i30);
                            break;
                        case 7:
                            strF44 = a8.f(parcel, i30);
                            break;
                        case '\b':
                            strF45 = a8.f(parcel, i30);
                            break;
                        case '\t':
                            strF46 = a8.f(parcel, i30);
                            break;
                        case '\n':
                            strF47 = a8.f(parcel, i30);
                            break;
                        case 11:
                            strF48 = a8.f(parcel, i30);
                            break;
                        case '\f':
                            strF49 = a8.f(parcel, i30);
                            break;
                        case '\r':
                            strF50 = a8.f(parcel, i30);
                            break;
                        case 14:
                            strF51 = a8.f(parcel, i30);
                            break;
                        default:
                            a8.v(parcel, i30);
                            break;
                    }
                }
                a8.k(parcel, iW20);
                return new g8(strF38, strF39, strF40, strF41, strF42, strF43, strF44, strF45, strF46, strF47, strF48, strF49, strF50, strF51);
            case 20:
                int iW21 = a8.w(parcel);
                String strF52 = null;
                String strF53 = null;
                int iS27 = 0;
                String strF54 = null;
                while (parcel.dataPosition() < iW21) {
                    int i31 = parcel.readInt();
                    char c20 = (char) i31;
                    if (c20 == 1) {
                        iS27 = a8.s(parcel, i31);
                    } else if (c20 == 2) {
                        strF52 = a8.f(parcel, i31);
                    } else if (c20 == 3) {
                        strF54 = a8.f(parcel, i31);
                    } else if (c20 != 4) {
                        a8.v(parcel, i31);
                    } else {
                        strF53 = a8.f(parcel, i31);
                    }
                }
                a8.k(parcel, iW21);
                return new h8(iS27, strF52, strF54, strF53);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                int iW22 = a8.w(parcel);
                double dP4 = 0.0d;
                double dP5 = 0.0d;
                while (parcel.dataPosition() < iW22) {
                    int i32 = parcel.readInt();
                    char c21 = (char) i32;
                    if (c21 == 1) {
                        dP4 = a8.p(parcel, i32);
                    } else if (c21 != 2) {
                        a8.v(parcel, i32);
                    } else {
                        dP5 = a8.p(parcel, i32);
                    }
                }
                a8.k(parcel, iW22);
                return new i8(dP4, dP5);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                int iW23 = a8.w(parcel);
                String strF55 = null;
                String strF56 = null;
                String strF57 = null;
                String strF58 = null;
                String strF59 = null;
                String strF60 = null;
                String strF61 = null;
                while (parcel.dataPosition() < iW23) {
                    int i33 = parcel.readInt();
                    switch ((char) i33) {
                        case 1:
                            strF55 = a8.f(parcel, i33);
                            break;
                        case 2:
                            strF56 = a8.f(parcel, i33);
                            break;
                        case 3:
                            strF57 = a8.f(parcel, i33);
                            break;
                        case 4:
                            strF58 = a8.f(parcel, i33);
                            break;
                        case 5:
                            strF59 = a8.f(parcel, i33);
                            break;
                        case 6:
                            strF60 = a8.f(parcel, i33);
                            break;
                        case 7:
                            strF61 = a8.f(parcel, i33);
                            break;
                        default:
                            a8.v(parcel, i33);
                            break;
                    }
                }
                a8.k(parcel, iW23);
                return new j8(strF55, strF56, strF57, strF58, strF59, strF60, strF61);
            case 23:
                int iW24 = a8.w(parcel);
                String strF62 = null;
                int iS28 = 0;
                while (parcel.dataPosition() < iW24) {
                    int i34 = parcel.readInt();
                    char c22 = (char) i34;
                    if (c22 == 1) {
                        iS28 = a8.s(parcel, i34);
                    } else if (c22 != 2) {
                        a8.v(parcel, i34);
                    } else {
                        strF62 = a8.f(parcel, i34);
                    }
                }
                a8.k(parcel, iW24);
                return new k8(iS28, strF62);
            case 24:
                int iW25 = a8.w(parcel);
                String strF63 = null;
                String strF64 = null;
                while (parcel.dataPosition() < iW25) {
                    int i35 = parcel.readInt();
                    char c23 = (char) i35;
                    if (c23 == 1) {
                        strF63 = a8.f(parcel, i35);
                    } else if (c23 != 2) {
                        a8.v(parcel, i35);
                    } else {
                        strF64 = a8.f(parcel, i35);
                    }
                }
                a8.k(parcel, iW25);
                return new l8(strF63, strF64);
            case 25:
                int iW26 = a8.w(parcel);
                String strF65 = null;
                String strF66 = null;
                while (parcel.dataPosition() < iW26) {
                    int i36 = parcel.readInt();
                    char c24 = (char) i36;
                    if (c24 == 1) {
                        strF65 = a8.f(parcel, i36);
                    } else if (c24 != 2) {
                        a8.v(parcel, i36);
                    } else {
                        strF66 = a8.f(parcel, i36);
                    }
                }
                a8.k(parcel, iW26);
                return new m8(strF65, strF66);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                int iW27 = a8.w(parcel);
                int iS29 = 0;
                String strF67 = null;
                String strF68 = null;
                while (parcel.dataPosition() < iW27) {
                    int i37 = parcel.readInt();
                    char c25 = (char) i37;
                    if (c25 == 1) {
                        strF67 = a8.f(parcel, i37);
                    } else if (c25 == 2) {
                        strF68 = a8.f(parcel, i37);
                    } else if (c25 != 3) {
                        a8.v(parcel, i37);
                    } else {
                        iS29 = a8.s(parcel, i37);
                    }
                }
                a8.k(parcel, iW27);
                return new n8(iS29, strF67, strF68);
            default:
                int iW28 = a8.w(parcel);
                String strF69 = null;
                String strF70 = null;
                String strF71 = null;
                String strF72 = null;
                String strF73 = null;
                String strF74 = null;
                String strF75 = null;
                String strF76 = null;
                String strF77 = null;
                String strF78 = null;
                String strF79 = null;
                String strF80 = null;
                String strF81 = null;
                String strF82 = null;
                while (parcel.dataPosition() < iW28) {
                    int i38 = parcel.readInt();
                    String str = strF81;
                    switch ((char) i38) {
                        case 2:
                            strF69 = a8.f(parcel, i38);
                            break;
                        case 3:
                            strF70 = a8.f(parcel, i38);
                            break;
                        case 4:
                            strF71 = a8.f(parcel, i38);
                            break;
                        case 5:
                            strF72 = a8.f(parcel, i38);
                            break;
                        case 6:
                            strF73 = a8.f(parcel, i38);
                            break;
                        case 7:
                            strF74 = a8.f(parcel, i38);
                            break;
                        case '\b':
                            strF75 = a8.f(parcel, i38);
                            break;
                        case '\t':
                            strF76 = a8.f(parcel, i38);
                            break;
                        case '\n':
                            strF77 = a8.f(parcel, i38);
                            break;
                        case 11:
                            strF78 = a8.f(parcel, i38);
                            break;
                        case '\f':
                            strF79 = a8.f(parcel, i38);
                            break;
                        case '\r':
                            strF80 = a8.f(parcel, i38);
                            break;
                        case 14:
                            strF81 = a8.f(parcel, i38);
                            continue;
                        case 15:
                            strF82 = a8.f(parcel, i38);
                            break;
                        default:
                            a8.v(parcel, i38);
                            break;
                    }
                    strF81 = str;
                }
                a8.k(parcel, iW28);
                C5357j3 c5357j32 = new C5357j3();
                c5357j32.f43431X = strF69;
                c5357j32.f43432Y = strF70;
                c5357j32.f43433Z = strF71;
                c5357j32.f43434i0 = strF72;
                c5357j32.f43435j0 = strF73;
                c5357j32.f43436k0 = strF74;
                c5357j32.f43437l0 = strF75;
                c5357j32.f43438m0 = strF76;
                c5357j32.f43439n0 = strF77;
                c5357j32.f43440o0 = strF78;
                c5357j32.f43441p0 = strF79;
                c5357j32.f43442q0 = strF80;
                c5357j32.f43443r0 = strF81;
                c5357j32.f43444s0 = strF82;
                return c5357j32;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f43279a) {
            case 0:
                return new K3[i5];
            case 1:
                return new C5376l4[i5];
            case 2:
                return new L4[i5];
            case 3:
                return new C5386m5[i5];
            case 4:
                return new H5[i5];
            case 5:
                return new C5297c6[i5];
            case 6:
                return new D6[i5];
            case 7:
                return new C5281b[i5];
            case 8:
                return new C5326g[i5];
            case 9:
                return new C5319f1[i5];
            case 10:
                return new C5298c7[i5];
            case 11:
                return new G1[i5];
            case 12:
                return new C5338h2[i5];
            case 13:
                return new c8[i5];
            case 14:
                return new I2[i5];
            case 15:
                return new o8[i5];
            case 16:
                return new d8[i5];
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new e8[i5];
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new f8[i5];
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new g8[i5];
            case 20:
                return new h8[i5];
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new i8[i5];
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new j8[i5];
            case 23:
                return new k8[i5];
            case 24:
                return new l8[i5];
            case 25:
                return new m8[i5];
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new n8[i5];
            default:
                return new C5357j3[i5];
        }
    }
}
