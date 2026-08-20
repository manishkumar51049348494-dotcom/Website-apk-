package A8;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.api.Scope;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import java.util.ArrayList;
import u8.a8;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: A8.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0161e implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f728a;

    public /* synthetic */ C0161e(int i5) {
        this.f728a = i5;
    }

    public static void a(C0223z c0223z, Parcel parcel, int i5) {
        String str = c0223z.f1066X;
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, str);
        AbstractC5625g.f(parcel, 3, c0223z.f1067Y, i5);
        AbstractC5625g.g(parcel, 4, c0223z.f1068Z);
        long j6 = c0223z.f1069i0;
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(j6);
        long j10 = c0223z.f1070j0;
        AbstractC5625g.l(parcel, 6, 8);
        parcel.writeLong(j10);
        AbstractC5625g.n(parcel, iM);
    }

    public static void b(Y1 y12, Parcel parcel) {
        int i5 = y12.f578X;
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(i5);
        AbstractC5625g.g(parcel, 2, y12.f579Y);
        long j6 = y12.f580Z;
        AbstractC5625g.l(parcel, 3, 8);
        parcel.writeLong(j6);
        Long l10 = y12.f581i0;
        if (l10 != null) {
            AbstractC5625g.l(parcel, 4, 8);
            parcel.writeLong(l10.longValue());
        }
        AbstractC5625g.g(parcel, 6, y12.f582j0);
        AbstractC5625g.g(parcel, 7, y12.f583k0);
        Double d2 = y12.f584l0;
        if (d2 != null) {
            AbstractC5625g.l(parcel, 8, 8);
            parcel.writeDouble(d2.doubleValue());
        }
        AbstractC5625g.n(parcel, iM);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Long lValueOf;
        switch (this.f728a) {
            case 0:
                int iW = a8.w(parcel);
                long jT = 0;
                long jT2 = 0;
                int iS = 0;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 1) {
                        jT = a8.t(parcel, i5);
                    } else if (c10 == 2) {
                        iS = a8.s(parcel, i5);
                    } else if (c10 != 3) {
                        a8.v(parcel, i5);
                    } else {
                        jT2 = a8.t(parcel, i5);
                    }
                }
                a8.k(parcel, iW);
                return new C0158d(iS, jT, jT2);
            case 1:
                int iW2 = a8.w(parcel);
                String strF = null;
                String strF2 = null;
                Y1 y12 = null;
                String strF3 = null;
                C0223z c0223z = null;
                C0223z c0223z2 = null;
                C0223z c0223z3 = null;
                long jT3 = 0;
                long jT4 = 0;
                long jT5 = 0;
                boolean zO = false;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 2:
                            strF = a8.f(parcel, i10);
                            break;
                        case 3:
                            strF2 = a8.f(parcel, i10);
                            break;
                        case 4:
                            y12 = (Y1) a8.e(parcel, i10, Y1.CREATOR);
                            break;
                        case 5:
                            jT3 = a8.t(parcel, i10);
                            break;
                        case 6:
                            zO = a8.o(parcel, i10);
                            break;
                        case 7:
                            strF3 = a8.f(parcel, i10);
                            break;
                        case '\b':
                            c0223z = (C0223z) a8.e(parcel, i10, C0223z.CREATOR);
                            break;
                        case '\t':
                            jT4 = a8.t(parcel, i10);
                            break;
                        case '\n':
                            c0223z2 = (C0223z) a8.e(parcel, i10, C0223z.CREATOR);
                            break;
                        case 11:
                            jT5 = a8.t(parcel, i10);
                            break;
                        case '\f':
                            c0223z3 = (C0223z) a8.e(parcel, i10, C0223z.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i10);
                            break;
                    }
                }
                a8.k(parcel, iW2);
                return new C0164f(strF, strF2, y12, jT3, zO, strF3, c0223z, jT4, c0223z2, jT5, c0223z3);
            case 2:
                int iW3 = a8.w(parcel);
                Bundle bundleA = null;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        a8.v(parcel, i11);
                    } else {
                        bundleA = a8.a(parcel, i11);
                    }
                }
                a8.k(parcel, iW3);
                return new C0179k(bundleA);
            case 3:
                int iW4 = a8.w(parcel);
                Bundle bundleA2 = null;
                while (parcel.dataPosition() < iW4) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 2) {
                        a8.v(parcel, i12);
                    } else {
                        bundleA2 = a8.a(parcel, i12);
                    }
                }
                a8.k(parcel, iW4);
                return new C0220y(bundleA2);
            case 4:
                int iW5 = a8.w(parcel);
                long jT6 = 0;
                long jT7 = 0;
                String strF4 = null;
                C0220y c0220y = null;
                String strF5 = null;
                while (parcel.dataPosition() < iW5) {
                    int i13 = parcel.readInt();
                    char c11 = (char) i13;
                    if (c11 == 2) {
                        strF4 = a8.f(parcel, i13);
                    } else if (c11 == 3) {
                        c0220y = (C0220y) a8.e(parcel, i13, C0220y.CREATOR);
                    } else if (c11 == 4) {
                        strF5 = a8.f(parcel, i13);
                    } else if (c11 == 5) {
                        jT6 = a8.t(parcel, i13);
                    } else if (c11 != 6) {
                        a8.v(parcel, i13);
                    } else {
                        jT7 = a8.t(parcel, i13);
                    }
                }
                a8.k(parcel, iW5);
                return new C0223z(strF4, c0220y, strF5, jT6, jT7);
            case 5:
                int iW6 = a8.w(parcel);
                int iS2 = 0;
                long jT8 = 0;
                String strF6 = null;
                while (parcel.dataPosition() < iW6) {
                    int i14 = parcel.readInt();
                    char c12 = (char) i14;
                    if (c12 == 1) {
                        strF6 = a8.f(parcel, i14);
                    } else if (c12 == 2) {
                        jT8 = a8.t(parcel, i14);
                    } else if (c12 != 3) {
                        a8.v(parcel, i14);
                    } else {
                        iS2 = a8.s(parcel, i14);
                    }
                }
                a8.k(parcel, iW6);
                return new J1(strF6, jT8, iS2);
            case 6:
                int iW7 = a8.w(parcel);
                byte[] bArrB = null;
                String strF7 = null;
                Bundle bundleA3 = null;
                String strF8 = null;
                long jT9 = 0;
                long jT10 = 0;
                int iS3 = 0;
                while (parcel.dataPosition() < iW7) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            jT9 = a8.t(parcel, i15);
                            break;
                        case 2:
                            bArrB = a8.b(parcel, i15);
                            break;
                        case 3:
                            strF7 = a8.f(parcel, i15);
                            break;
                        case 4:
                            bundleA3 = a8.a(parcel, i15);
                            break;
                        case 5:
                            iS3 = a8.s(parcel, i15);
                            break;
                        case 6:
                            jT10 = a8.t(parcel, i15);
                            break;
                        case 7:
                            strF8 = a8.f(parcel, i15);
                            break;
                        default:
                            a8.v(parcel, i15);
                            break;
                    }
                }
                a8.k(parcel, iW7);
                return new M1(jT9, bArrB, strF7, bundleA3, iS3, jT10, strF8);
            case 7:
                int iW8 = a8.w(parcel);
                while (true) {
                    ArrayList arrayList = null;
                    while (parcel.dataPosition() < iW8) {
                        int i16 = parcel.readInt();
                        if (((char) i16) != 1) {
                            a8.v(parcel, i16);
                        } else {
                            int iU = a8.u(parcel, i16);
                            int iDataPosition = parcel.dataPosition();
                            if (iU == 0) {
                            }
                            ArrayList arrayList2 = new ArrayList();
                            int i17 = parcel.readInt();
                            for (int i18 = 0; i18 < i17; i18++) {
                                arrayList2.add(Integer.valueOf(parcel.readInt()));
                            }
                            parcel.setDataPosition(iDataPosition + iU);
                            arrayList = arrayList2;
                        }
                        break;
                    }
                    a8.k(parcel, iW8);
                    return new N1(arrayList);
                }
                break;
            case 8:
                int iW9 = a8.w(parcel);
                ArrayList arrayListJ = null;
                while (parcel.dataPosition() < iW9) {
                    int i19 = parcel.readInt();
                    if (((char) i19) != 1) {
                        a8.v(parcel, i19);
                    } else {
                        arrayListJ = a8.j(parcel, i19, M1.CREATOR);
                    }
                }
                a8.k(parcel, iW9);
                return new O1(arrayListJ);
            case 9:
                int iW10 = a8.w(parcel);
                String strF9 = null;
                Long l10 = null;
                Float fValueOf = null;
                String strF10 = null;
                String strF11 = null;
                Double dValueOf = null;
                long jT11 = 0;
                int iS4 = 0;
                while (parcel.dataPosition() < iW10) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 1:
                            iS4 = a8.s(parcel, i20);
                            break;
                        case 2:
                            strF9 = a8.f(parcel, i20);
                            break;
                        case 3:
                            jT11 = a8.t(parcel, i20);
                            break;
                        case 4:
                            int iU2 = a8.u(parcel, i20);
                            if (iU2 == 0) {
                                lValueOf = null;
                            } else {
                                a8.z(parcel, iU2, 8);
                                lValueOf = Long.valueOf(parcel.readLong());
                            }
                            l10 = lValueOf;
                            break;
                        case 5:
                            int iU3 = a8.u(parcel, i20);
                            if (iU3 == 0) {
                                fValueOf = null;
                            } else {
                                a8.z(parcel, iU3, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            }
                            break;
                        case 6:
                            strF10 = a8.f(parcel, i20);
                            break;
                        case 7:
                            strF11 = a8.f(parcel, i20);
                            break;
                        case '\b':
                            int iU4 = a8.u(parcel, i20);
                            if (iU4 == 0) {
                                dValueOf = null;
                            } else {
                                a8.z(parcel, iU4, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        default:
                            a8.v(parcel, i20);
                            break;
                    }
                }
                a8.k(parcel, iW10);
                return new Y1(iS4, strF9, jT11, l10, fValueOf, strF10, strF11, dValueOf);
            case 10:
                int iW11 = a8.w(parcel);
                long jT12 = 0;
                long jT13 = 0;
                long jT14 = 0;
                long jT15 = 0;
                long jT16 = 0;
                long jT17 = 0;
                long jT18 = 0;
                long jT19 = 0;
                boolean zO2 = false;
                int iS5 = 0;
                boolean zO3 = false;
                boolean zO4 = false;
                int iS6 = 0;
                int iS7 = 0;
                String strF12 = BuildConfig.FLAVOR;
                String strF13 = strF12;
                String strF14 = strF13;
                String strF15 = strF14;
                String strF16 = null;
                String strF17 = null;
                String strF18 = null;
                String strF19 = null;
                String strF20 = null;
                String strF21 = null;
                Boolean boolValueOf = null;
                ArrayList arrayListH = null;
                String strF22 = null;
                String strF23 = null;
                int iS8 = 100;
                boolean zO5 = true;
                boolean zO6 = true;
                long jT20 = -2147483648L;
                while (parcel.dataPosition() < iW11) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 2:
                            strF16 = a8.f(parcel, i21);
                            break;
                        case 3:
                            strF17 = a8.f(parcel, i21);
                            break;
                        case 4:
                            strF18 = a8.f(parcel, i21);
                            break;
                        case 5:
                            strF19 = a8.f(parcel, i21);
                            break;
                        case 6:
                            jT12 = a8.t(parcel, i21);
                            break;
                        case 7:
                            jT13 = a8.t(parcel, i21);
                            break;
                        case '\b':
                            strF20 = a8.f(parcel, i21);
                            break;
                        case '\t':
                            zO5 = a8.o(parcel, i21);
                            break;
                        case '\n':
                            zO2 = a8.o(parcel, i21);
                            break;
                        case 11:
                            jT20 = a8.t(parcel, i21);
                            break;
                        case '\f':
                            strF21 = a8.f(parcel, i21);
                            break;
                        case '\r':
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                        case 20:
                        case 24:
                        case '!':
                        default:
                            a8.v(parcel, i21);
                            break;
                        case 14:
                            jT14 = a8.t(parcel, i21);
                            break;
                        case 15:
                            iS5 = a8.s(parcel, i21);
                            break;
                        case 16:
                            zO6 = a8.o(parcel, i21);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            zO3 = a8.o(parcel, i21);
                            break;
                        case WorkDatabaseVersions.VERSION_21 /* 21 */:
                            int iU5 = a8.u(parcel, i21);
                            if (iU5 == 0) {
                                boolValueOf = null;
                            } else {
                                a8.z(parcel, iU5, 4);
                                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                            }
                            break;
                        case WorkDatabaseVersions.VERSION_22 /* 22 */:
                            jT15 = a8.t(parcel, i21);
                            break;
                        case 23:
                            arrayListH = a8.h(parcel, i21);
                            break;
                        case 25:
                            strF12 = a8.f(parcel, i21);
                            break;
                        case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                            strF13 = a8.f(parcel, i21);
                            break;
                        case 27:
                            strF22 = a8.f(parcel, i21);
                            break;
                        case 28:
                            zO4 = a8.o(parcel, i21);
                            break;
                        case 29:
                            jT16 = a8.t(parcel, i21);
                            break;
                        case 30:
                            iS8 = a8.s(parcel, i21);
                            break;
                        case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                            strF14 = a8.f(parcel, i21);
                            break;
                        case ' ':
                            iS6 = a8.s(parcel, i21);
                            break;
                        case '\"':
                            jT17 = a8.t(parcel, i21);
                            break;
                        case '#':
                            strF23 = a8.f(parcel, i21);
                            break;
                        case '$':
                            strF15 = a8.f(parcel, i21);
                            break;
                        case '%':
                            jT18 = a8.t(parcel, i21);
                            break;
                        case '&':
                            iS7 = a8.s(parcel, i21);
                            break;
                        case com.web2native.BuildConfig.VERSION_CODE /* 39 */:
                            jT19 = a8.t(parcel, i21);
                            break;
                    }
                }
                a8.k(parcel, iW11);
                return new d2(strF16, strF17, strF18, strF19, jT12, jT13, strF20, zO5, zO2, jT20, strF21, jT14, iS5, zO6, zO3, boolValueOf, jT15, arrayListH, strF12, strF13, strF22, zO4, jT16, iS8, strF14, iS6, jT17, strF23, strF15, jT18, iS7, jT19);
            case 11:
                int iW12 = a8.w(parcel);
                String strF24 = null;
                byte[] bArrB2 = null;
                byte[][] bArrC = null;
                byte[][] bArrC2 = null;
                byte[][] bArrC3 = null;
                byte[][] bArrC4 = null;
                int[] iArrD = null;
                byte[][] bArrC5 = null;
                while (parcel.dataPosition() < iW12) {
                    int i22 = parcel.readInt();
                    switch ((char) i22) {
                        case 2:
                            strF24 = a8.f(parcel, i22);
                            break;
                        case 3:
                            bArrB2 = a8.b(parcel, i22);
                            break;
                        case 4:
                            bArrC = a8.c(parcel, i22);
                            break;
                        case 5:
                            bArrC2 = a8.c(parcel, i22);
                            break;
                        case 6:
                            bArrC3 = a8.c(parcel, i22);
                            break;
                        case 7:
                            bArrC4 = a8.c(parcel, i22);
                            break;
                        case '\b':
                            iArrD = a8.d(parcel, i22);
                            break;
                        case '\t':
                            bArrC5 = a8.c(parcel, i22);
                            break;
                        default:
                            a8.v(parcel, i22);
                            break;
                    }
                }
                a8.k(parcel, iW12);
                return new B8.a(strF24, bArrB2, bArrC, bArrC2, bArrC3, bArrC4, iArrD, bArrC5);
            case 12:
                int iW13 = a8.w(parcel);
                Intent intent = null;
                int iS9 = 0;
                int iS10 = 0;
                while (parcel.dataPosition() < iW13) {
                    int i23 = parcel.readInt();
                    char c13 = (char) i23;
                    if (c13 == 1) {
                        iS9 = a8.s(parcel, i23);
                    } else if (c13 == 2) {
                        iS10 = a8.s(parcel, i23);
                    } else if (c13 != 3) {
                        a8.v(parcel, i23);
                    } else {
                        intent = (Intent) a8.e(parcel, i23, Intent.CREATOR);
                    }
                }
                a8.k(parcel, iW13);
                return new E8.b(iS9, iS10, intent);
            case 13:
                int iW14 = a8.w(parcel);
                ArrayList arrayListH2 = null;
                String strF25 = null;
                while (parcel.dataPosition() < iW14) {
                    int i24 = parcel.readInt();
                    char c14 = (char) i24;
                    if (c14 == 1) {
                        arrayListH2 = a8.h(parcel, i24);
                    } else if (c14 != 2) {
                        a8.v(parcel, i24);
                    } else {
                        strF25 = a8.f(parcel, i24);
                    }
                }
                a8.k(parcel, iW14);
                return new E8.f(arrayListH2, strF25);
            case 14:
                int iW15 = a8.w(parcel);
                R7.x xVar = null;
                int iS11 = 0;
                while (parcel.dataPosition() < iW15) {
                    int i25 = parcel.readInt();
                    char c15 = (char) i25;
                    if (c15 == 1) {
                        iS11 = a8.s(parcel, i25);
                    } else if (c15 != 2) {
                        a8.v(parcel, i25);
                    } else {
                        xVar = (R7.x) a8.e(parcel, i25, R7.x.CREATOR);
                    }
                }
                a8.k(parcel, iW15);
                return new E8.g(iS11, xVar);
            case 15:
                int iW16 = a8.w(parcel);
                com.google.android.gms.common.b bVar = null;
                int iS12 = 0;
                R7.y yVar = null;
                while (parcel.dataPosition() < iW16) {
                    int i26 = parcel.readInt();
                    char c16 = (char) i26;
                    if (c16 == 1) {
                        iS12 = a8.s(parcel, i26);
                    } else if (c16 == 2) {
                        bVar = (com.google.android.gms.common.b) a8.e(parcel, i26, com.google.android.gms.common.b.CREATOR);
                    } else if (c16 != 3) {
                        a8.v(parcel, i26);
                    } else {
                        yVar = (R7.y) a8.e(parcel, i26, R7.y.CREATOR);
                    }
                }
                a8.k(parcel, iW16);
                return new E8.h(iS12, bVar, yVar);
            case 16:
                int iW17 = a8.w(parcel);
                boolean zO7 = false;
                boolean zO8 = false;
                boolean zO9 = false;
                boolean zO10 = false;
                int iS13 = 0;
                ArrayList arrayListJ2 = null;
                String strF26 = null;
                Account account = null;
                String strF27 = null;
                String strF28 = null;
                Bundle bundleA4 = null;
                while (parcel.dataPosition() < iW17) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            arrayListJ2 = a8.j(parcel, i27, Scope.CREATOR);
                            break;
                        case 2:
                            strF26 = a8.f(parcel, i27);
                            break;
                        case 3:
                            zO7 = a8.o(parcel, i27);
                            break;
                        case 4:
                            zO8 = a8.o(parcel, i27);
                            break;
                        case 5:
                            account = (Account) a8.e(parcel, i27, Account.CREATOR);
                            break;
                        case 6:
                            strF27 = a8.f(parcel, i27);
                            break;
                        case 7:
                            strF28 = a8.f(parcel, i27);
                            break;
                        case '\b':
                            zO9 = a8.o(parcel, i27);
                            break;
                        case '\t':
                            bundleA4 = a8.a(parcel, i27);
                            break;
                        case '\n':
                            zO10 = a8.o(parcel, i27);
                            break;
                        case 11:
                            iS13 = a8.s(parcel, i27);
                            break;
                        default:
                            a8.v(parcel, i27);
                            break;
                    }
                }
                a8.k(parcel, iW17);
                return new AuthorizationRequest(arrayListJ2, strF26, zO7, zO8, account, strF27, strF28, zO9, bundleA4, zO10, iS13);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                int iW18 = a8.w(parcel);
                String strF29 = null;
                String strF30 = null;
                String strF31 = null;
                ArrayList arrayListH3 = null;
                GoogleSignInAccount googleSignInAccount = null;
                PendingIntent pendingIntent = null;
                Bundle bundleA5 = null;
                while (parcel.dataPosition() < iW18) {
                    int i28 = parcel.readInt();
                    switch ((char) i28) {
                        case 1:
                            strF29 = a8.f(parcel, i28);
                            break;
                        case 2:
                            strF30 = a8.f(parcel, i28);
                            break;
                        case 3:
                            strF31 = a8.f(parcel, i28);
                            break;
                        case 4:
                            arrayListH3 = a8.h(parcel, i28);
                            break;
                        case 5:
                            googleSignInAccount = (GoogleSignInAccount) a8.e(parcel, i28, GoogleSignInAccount.CREATOR);
                            break;
                        case 6:
                            pendingIntent = (PendingIntent) a8.e(parcel, i28, PendingIntent.CREATOR);
                            break;
                        case 7:
                            bundleA5 = a8.a(parcel, i28);
                            break;
                        default:
                            a8.v(parcel, i28);
                            break;
                    }
                }
                a8.k(parcel, iW18);
                return new F7.a(strF29, strF30, strF31, arrayListH3, googleSignInAccount, pendingIntent, bundleA5);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                int iW19 = a8.w(parcel);
                boolean zO11 = false;
                int iS14 = 0;
                boolean zO12 = false;
                F7.f fVar = null;
                F7.c cVar = null;
                String strF32 = null;
                F7.e eVar = null;
                F7.d dVar = null;
                while (parcel.dataPosition() < iW19) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 1:
                            fVar = (F7.f) a8.e(parcel, i29, F7.f.CREATOR);
                            break;
                        case 2:
                            cVar = (F7.c) a8.e(parcel, i29, F7.c.CREATOR);
                            break;
                        case 3:
                            strF32 = a8.f(parcel, i29);
                            break;
                        case 4:
                            zO11 = a8.o(parcel, i29);
                            break;
                        case 5:
                            iS14 = a8.s(parcel, i29);
                            break;
                        case 6:
                            eVar = (F7.e) a8.e(parcel, i29, F7.e.CREATOR);
                            break;
                        case 7:
                            dVar = (F7.d) a8.e(parcel, i29, F7.d.CREATOR);
                            break;
                        case '\b':
                            zO12 = a8.o(parcel, i29);
                            break;
                        default:
                            a8.v(parcel, i29);
                            break;
                    }
                }
                a8.k(parcel, iW19);
                return new F7.g(fVar, cVar, strF32, zO11, iS14, eVar, dVar, zO12);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                int iW20 = a8.w(parcel);
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < iW20) {
                    int i30 = parcel.readInt();
                    if (((char) i30) != 1) {
                        a8.v(parcel, i30);
                    } else {
                        pendingIntent2 = (PendingIntent) a8.e(parcel, i30, PendingIntent.CREATOR);
                    }
                }
                a8.k(parcel, iW20);
                return new F7.h(pendingIntent2);
            case 20:
                int iW21 = a8.w(parcel);
                boolean zO13 = false;
                String strF33 = null;
                while (parcel.dataPosition() < iW21) {
                    int i31 = parcel.readInt();
                    char c17 = (char) i31;
                    if (c17 == 1) {
                        strF33 = a8.f(parcel, i31);
                    } else if (c17 != 2) {
                        a8.v(parcel, i31);
                    } else {
                        zO13 = a8.o(parcel, i31);
                    }
                }
                a8.k(parcel, iW21);
                return new F7.k(strF33, zO13);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                int iW22 = a8.w(parcel);
                String strF34 = null;
                String strF35 = null;
                String strF36 = null;
                ArrayList arrayListH4 = null;
                ArrayList arrayListJ3 = null;
                String strF37 = null;
                boolean zO14 = false;
                boolean zO15 = false;
                boolean zO16 = false;
                while (parcel.dataPosition() < iW22) {
                    int i32 = parcel.readInt();
                    switch ((char) i32) {
                        case 1:
                            zO14 = a8.o(parcel, i32);
                            break;
                        case 2:
                            strF34 = a8.f(parcel, i32);
                            break;
                        case 3:
                            strF35 = a8.f(parcel, i32);
                            break;
                        case 4:
                            zO15 = a8.o(parcel, i32);
                            break;
                        case 5:
                            strF36 = a8.f(parcel, i32);
                            break;
                        case 6:
                            arrayListH4 = a8.h(parcel, i32);
                            break;
                        case 7:
                            zO16 = a8.o(parcel, i32);
                            break;
                        case '\b':
                            arrayListJ3 = a8.j(parcel, i32, F7.k.CREATOR);
                            break;
                        case '\t':
                            strF37 = a8.f(parcel, i32);
                            break;
                        default:
                            a8.v(parcel, i32);
                            break;
                    }
                }
                a8.k(parcel, iW22);
                return new F7.c(zO14, strF34, strF35, zO15, strF36, arrayListH4, zO16, arrayListJ3, strF37);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                int iW23 = a8.w(parcel);
                String strF38 = null;
                boolean zO17 = false;
                while (parcel.dataPosition() < iW23) {
                    int i33 = parcel.readInt();
                    char c18 = (char) i33;
                    if (c18 == 1) {
                        zO17 = a8.o(parcel, i33);
                    } else if (c18 != 2) {
                        a8.v(parcel, i33);
                    } else {
                        strF38 = a8.f(parcel, i33);
                    }
                }
                a8.k(parcel, iW23);
                return new F7.d(zO17, strF38);
            case 23:
                int iW24 = a8.w(parcel);
                byte[] bArrB3 = null;
                boolean zO18 = false;
                String strF39 = null;
                while (parcel.dataPosition() < iW24) {
                    int i34 = parcel.readInt();
                    char c19 = (char) i34;
                    if (c19 == 1) {
                        zO18 = a8.o(parcel, i34);
                    } else if (c19 == 2) {
                        bArrB3 = a8.b(parcel, i34);
                    } else if (c19 != 3) {
                        a8.v(parcel, i34);
                    } else {
                        strF39 = a8.f(parcel, i34);
                    }
                }
                a8.k(parcel, iW24);
                return new F7.e(strF39, zO18, bArrB3);
            case 24:
                int iW25 = a8.w(parcel);
                boolean zO19 = false;
                while (parcel.dataPosition() < iW25) {
                    int i35 = parcel.readInt();
                    if (((char) i35) != 1) {
                        a8.v(parcel, i35);
                    } else {
                        zO19 = a8.o(parcel, i35);
                    }
                }
                a8.k(parcel, iW25);
                return new F7.f(zO19);
            case 25:
                int iW26 = a8.w(parcel);
                String strF40 = null;
                String strF41 = null;
                String strF42 = null;
                String strF43 = null;
                Uri uri = null;
                String strF44 = null;
                String strF45 = null;
                String strF46 = null;
                d8.i iVar = null;
                while (parcel.dataPosition() < iW26) {
                    int i36 = parcel.readInt();
                    switch ((char) i36) {
                        case 1:
                            strF40 = a8.f(parcel, i36);
                            break;
                        case 2:
                            strF41 = a8.f(parcel, i36);
                            break;
                        case 3:
                            strF42 = a8.f(parcel, i36);
                            break;
                        case 4:
                            strF43 = a8.f(parcel, i36);
                            break;
                        case 5:
                            uri = (Uri) a8.e(parcel, i36, Uri.CREATOR);
                            break;
                        case 6:
                            strF44 = a8.f(parcel, i36);
                            break;
                        case 7:
                            strF45 = a8.f(parcel, i36);
                            break;
                        case '\b':
                            strF46 = a8.f(parcel, i36);
                            break;
                        case '\t':
                            iVar = (d8.i) a8.e(parcel, i36, d8.i.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i36);
                            break;
                    }
                }
                a8.k(parcel, iW26);
                return new F7.i(strF40, strF41, strF42, strF43, uri, strF44, strF45, strF46, iVar);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                int iW27 = a8.w(parcel);
                Bundle bundleA6 = null;
                int iS15 = 0;
                int iS16 = 0;
                while (parcel.dataPosition() < iW27) {
                    int i37 = parcel.readInt();
                    char c20 = (char) i37;
                    if (c20 == 1) {
                        iS15 = a8.s(parcel, i37);
                    } else if (c20 == 2) {
                        iS16 = a8.s(parcel, i37);
                    } else if (c20 != 3) {
                        a8.v(parcel, i37);
                    } else {
                        bundleA6 = a8.a(parcel, i37);
                    }
                }
                a8.k(parcel, iW27);
                return new I7.a(iS15, iS16, bundleA6);
            case 27:
                int iW28 = a8.w(parcel);
                String strF47 = null;
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iW28) {
                    int i38 = parcel.readInt();
                    char c21 = (char) i38;
                    if (c21 == 2) {
                        strF47 = a8.f(parcel, i38);
                    } else if (c21 != 5) {
                        a8.v(parcel, i38);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) a8.e(parcel, i38, GoogleSignInOptions.CREATOR);
                    }
                }
                a8.k(parcel, iW28);
                return new SignInConfiguration(strF47, googleSignInOptions);
            default:
                int iW29 = a8.w(parcel);
                byte[] bArrB4 = null;
                String strF48 = null;
                while (parcel.dataPosition() < iW29) {
                    int i39 = parcel.readInt();
                    char c22 = (char) i39;
                    if (c22 == 1) {
                        bArrB4 = a8.b(parcel, i39);
                    } else if (c22 != 2) {
                        a8.v(parcel, i39);
                    } else {
                        strF48 = a8.f(parcel, i39);
                    }
                }
                a8.k(parcel, iW29);
                return new J7.d(strF48, bArrB4);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f728a) {
            case 0:
                return new C0158d[i5];
            case 1:
                return new C0164f[i5];
            case 2:
                return new C0179k[i5];
            case 3:
                return new C0220y[i5];
            case 4:
                return new C0223z[i5];
            case 5:
                return new J1[i5];
            case 6:
                return new M1[i5];
            case 7:
                return new N1[i5];
            case 8:
                return new O1[i5];
            case 9:
                return new Y1[i5];
            case 10:
                return new d2[i5];
            case 11:
                return new B8.a[i5];
            case 12:
                return new E8.b[i5];
            case 13:
                return new E8.f[i5];
            case 14:
                return new E8.g[i5];
            case 15:
                return new E8.h[i5];
            case 16:
                return new AuthorizationRequest[i5];
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new F7.a[i5];
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new F7.g[i5];
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new F7.h[i5];
            case 20:
                return new F7.k[i5];
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new F7.c[i5];
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new F7.d[i5];
            case 23:
                return new F7.e[i5];
            case 24:
                return new F7.f[i5];
            case 25:
                return new F7.i[i5];
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new I7.a[i5];
            case 27:
                return new SignInConfiguration[i5];
            default:
                return new J7.d[i5];
        }
    }
}
