package J7;

import L4.A;
import L4.B;
import L4.C1075g;
import L4.J;
import L4.K;
import L4.P;
import L4.Q;
import L4.S;
import R7.C1471g;
import R7.C1472h;
import R7.C1473i;
import R7.C1477m;
import R7.C1479o;
import R7.C1480p;
import R7.M;
import R7.x;
import R7.y;
import android.accounts.Account;
import android.database.CursorWindow;
import android.graphics.PointF;
import android.media.MediaDescription;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.internal.clearcut.z0;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.m;
import u8.a8;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10870a;

    public /* synthetic */ g(int i5) {
        this.f10870a = i5;
    }

    public static void a(C1473i c1473i, Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = c1473i.f18737X;
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(i10);
        int i11 = c1473i.f18738Y;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i11);
        int i12 = c1473i.f18739Z;
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(i12);
        AbstractC5625g.g(parcel, 4, c1473i.f18740i0);
        AbstractC5625g.d(parcel, 5, c1473i.f18741j0);
        AbstractC5625g.j(parcel, 6, c1473i.f18742k0, i5);
        AbstractC5625g.a(parcel, 7, c1473i.f18743l0);
        AbstractC5625g.f(parcel, 8, c1473i.f18744m0, i5);
        AbstractC5625g.j(parcel, 10, c1473i.f18745n0, i5);
        AbstractC5625g.j(parcel, 11, c1473i.f18746o0, i5);
        boolean z10 = c1473i.f18747p0;
        AbstractC5625g.l(parcel, 12, 4);
        parcel.writeInt(z10 ? 1 : 0);
        int i13 = c1473i.f18748q0;
        AbstractC5625g.l(parcel, 13, 4);
        parcel.writeInt(i13);
        boolean z11 = c1473i.f18749r0;
        AbstractC5625g.l(parcel, 14, 4);
        parcel.writeInt(z11 ? 1 : 0);
        AbstractC5625g.g(parcel, 15, c1473i.f18750s0);
        AbstractC5625g.n(parcel, iM);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f10870a) {
            case 0:
                int iW = a8.w(parcel);
                boolean zO = false;
                ArrayList arrayListH = null;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 1) {
                        arrayListH = a8.h(parcel, i5);
                    } else if (c10 != 2) {
                        a8.v(parcel, i5);
                    } else {
                        zO = a8.o(parcel, i5);
                    }
                }
                a8.k(parcel, iW);
                return new c(arrayListH, zO);
            case 1:
                int iW2 = a8.w(parcel);
                Bundle bundleA = null;
                ArrayList arrayListJ = null;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    char c11 = (char) i10;
                    if (c11 == 1) {
                        bundleA = a8.a(parcel, i10);
                    } else if (c11 != 2) {
                        a8.v(parcel, i10);
                    } else {
                        arrayListJ = a8.j(parcel, i10, d.CREATOR);
                    }
                }
                a8.k(parcel, iW2);
                return new e(bundleA, arrayListJ);
            case 2:
                int iW3 = a8.w(parcel);
                String strF = "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY";
                boolean zO2 = false;
                byte[] bArrB = null;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    char c12 = (char) i11;
                    if (c12 == 1) {
                        bArrB = a8.b(parcel, i11);
                    } else if (c12 == 2) {
                        zO2 = a8.o(parcel, i11);
                    } else if (c12 != 3) {
                        a8.v(parcel, i11);
                    } else {
                        strF = a8.f(parcel, i11);
                    }
                }
                a8.k(parcel, iW3);
                return new f(strF, zO2, bArrB);
            case 3:
                int iW4 = a8.w(parcel);
                PointF[] pointFArr = null;
                int iS = 0;
                while (parcel.dataPosition() < iW4) {
                    int i12 = parcel.readInt();
                    char c13 = (char) i12;
                    if (c13 == 2) {
                        pointFArr = (PointF[]) a8.i(parcel, i12, PointF.CREATOR);
                    } else if (c13 != 3) {
                        a8.v(parcel, i12);
                    } else {
                        iS = a8.s(parcel, i12);
                    }
                }
                a8.k(parcel, iW4);
                return new J8.a(pointFArr, iS);
            case 4:
                int iW5 = a8.w(parcel);
                int iS2 = 0;
                int iS3 = 0;
                float fQ = 0.0f;
                float fQ2 = 0.0f;
                float fQ3 = 0.0f;
                float fQ4 = 0.0f;
                float fQ5 = 0.0f;
                float fQ6 = 0.0f;
                float fQ7 = 0.0f;
                float fQ8 = Float.MAX_VALUE;
                float fQ9 = Float.MAX_VALUE;
                float fQ10 = Float.MAX_VALUE;
                LandmarkParcel[] landmarkParcelArr = null;
                J8.a[] aVarArr = null;
                float fQ11 = -1.0f;
                while (parcel.dataPosition() < iW5) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            iS2 = a8.s(parcel, i13);
                            break;
                        case 2:
                            iS3 = a8.s(parcel, i13);
                            break;
                        case 3:
                            fQ = a8.q(parcel, i13);
                            break;
                        case 4:
                            fQ2 = a8.q(parcel, i13);
                            break;
                        case 5:
                            fQ3 = a8.q(parcel, i13);
                            break;
                        case 6:
                            fQ4 = a8.q(parcel, i13);
                            break;
                        case 7:
                            fQ8 = a8.q(parcel, i13);
                            break;
                        case '\b':
                            fQ9 = a8.q(parcel, i13);
                            break;
                        case '\t':
                            landmarkParcelArr = (LandmarkParcel[]) a8.i(parcel, i13, LandmarkParcel.CREATOR);
                            break;
                        case '\n':
                            fQ5 = a8.q(parcel, i13);
                            break;
                        case 11:
                            fQ6 = a8.q(parcel, i13);
                            break;
                        case '\f':
                            fQ7 = a8.q(parcel, i13);
                            break;
                        case '\r':
                            aVarArr = (J8.a[]) a8.i(parcel, i13, J8.a.CREATOR);
                            break;
                        case 14:
                            fQ10 = a8.q(parcel, i13);
                            break;
                        case 15:
                            fQ11 = a8.q(parcel, i13);
                            break;
                        default:
                            a8.v(parcel, i13);
                            break;
                    }
                }
                a8.k(parcel, iW5);
                return new FaceParcel(iS2, iS3, fQ, fQ2, fQ3, fQ4, fQ8, fQ9, fQ10, landmarkParcelArr, fQ5, fQ6, fQ7, aVarArr, fQ11);
            case 5:
                int iW6 = a8.w(parcel);
                int iS4 = 0;
                float fQ12 = 0.0f;
                float fQ13 = 0.0f;
                int iS5 = 0;
                while (parcel.dataPosition() < iW6) {
                    int i14 = parcel.readInt();
                    char c14 = (char) i14;
                    if (c14 == 1) {
                        iS4 = a8.s(parcel, i14);
                    } else if (c14 == 2) {
                        fQ12 = a8.q(parcel, i14);
                    } else if (c14 == 3) {
                        fQ13 = a8.q(parcel, i14);
                    } else if (c14 != 4) {
                        a8.v(parcel, i14);
                    } else {
                        iS5 = a8.s(parcel, i14);
                    }
                }
                a8.k(parcel, iW6);
                return new LandmarkParcel(iS4, fQ12, fQ13, iS5);
            case 6:
                int iW7 = a8.w(parcel);
                Bundle bundleA2 = null;
                while (parcel.dataPosition() < iW7) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        a8.v(parcel, i15);
                    } else {
                        bundleA2 = a8.a(parcel, i15);
                    }
                }
                a8.k(parcel, iW7);
                return new K7.a(bundleA2);
            case 7:
                return new C1075g(parcel);
            case 8:
                return A.a((MediaDescription) MediaDescription.CREATOR.createFromParcel(parcel));
            case 9:
                return new B(parcel);
            case 10:
                return new J(parcel);
            case 11:
                MediaSession.Token token = (MediaSession.Token) parcel.readParcelable(null);
                token.getClass();
                return new K(token, null);
            case 12:
                return new Q(parcel);
            case 13:
                return new P(parcel);
            case 14:
                return new S(parcel.readInt(), parcel.readFloat());
            case 15:
                int iW8 = a8.w(parcel);
                boolean zO3 = false;
                long jT = 0;
                long jT2 = 0;
                while (parcel.dataPosition() < iW8) {
                    int i16 = parcel.readInt();
                    char c15 = (char) i16;
                    if (c15 == 1) {
                        zO3 = a8.o(parcel, i16);
                    } else if (c15 == 2) {
                        jT2 = a8.t(parcel, i16);
                    } else if (c15 != 3) {
                        a8.v(parcel, i16);
                    } else {
                        jT = a8.t(parcel, i16);
                    }
                }
                a8.k(parcel, iW8);
                return new M7.b(jT, jT2, zO3);
            case 16:
                int iW9 = a8.w(parcel);
                z0 z0Var = null;
                byte[] bArrB2 = null;
                int[] iArrD = null;
                String[] strArrG = null;
                int[] iArrD2 = null;
                byte[][] bArrC = null;
                B8.a[] aVarArr2 = null;
                boolean zO4 = true;
                while (parcel.dataPosition() < iW9) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 2:
                            z0Var = (z0) a8.e(parcel, i17, z0.CREATOR);
                            break;
                        case 3:
                            bArrB2 = a8.b(parcel, i17);
                            break;
                        case 4:
                            iArrD = a8.d(parcel, i17);
                            break;
                        case 5:
                            strArrG = a8.g(parcel, i17);
                            break;
                        case 6:
                            iArrD2 = a8.d(parcel, i17);
                            break;
                        case 7:
                            bArrC = a8.c(parcel, i17);
                            break;
                        case '\b':
                            zO4 = a8.o(parcel, i17);
                            break;
                        case '\t':
                            aVarArr2 = (B8.a[]) a8.i(parcel, i17, B8.a.CREATOR);
                            break;
                        default:
                            a8.v(parcel, i17);
                            break;
                    }
                }
                a8.k(parcel, iW9);
                return new M7.c(z0Var, bArrB2, iArrD, strArrG, iArrD2, bArrC, zO4, aVarArr2);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                String string = parcel.readString();
                m.b(string);
                int i18 = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i18);
                for (int i19 = 0; i19 < i18; i19++) {
                    String string2 = parcel.readString();
                    m.b(string2);
                    String string3 = parcel.readString();
                    m.b(string3);
                    linkedHashMap.put(string2, string3);
                }
                return new P5.a(string, linkedHashMap);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                int iW10 = a8.w(parcel);
                String[] strArrG2 = null;
                CursorWindow[] cursorWindowArr = null;
                Bundle bundleA3 = null;
                int iS6 = 0;
                int iS7 = 0;
                while (parcel.dataPosition() < iW10) {
                    int i20 = parcel.readInt();
                    char c16 = (char) i20;
                    if (c16 == 1) {
                        strArrG2 = a8.g(parcel, i20);
                    } else if (c16 == 2) {
                        cursorWindowArr = (CursorWindow[]) a8.i(parcel, i20, CursorWindow.CREATOR);
                    } else if (c16 == 3) {
                        iS7 = a8.s(parcel, i20);
                    } else if (c16 == 4) {
                        bundleA3 = a8.a(parcel, i20);
                    } else if (c16 != 1000) {
                        a8.v(parcel, i20);
                    } else {
                        iS6 = a8.s(parcel, i20);
                    }
                }
                a8.k(parcel, iW10);
                DataHolder dataHolder = new DataHolder(iS6, strArrG2, cursorWindowArr, iS7, bundleA3);
                dataHolder.f28186Z = new Bundle();
                int i21 = 0;
                while (true) {
                    String[] strArr = dataHolder.f28185Y;
                    if (i21 >= strArr.length) {
                        CursorWindow[] cursorWindowArr2 = dataHolder.f28187i0;
                        dataHolder.f28190l0 = new int[cursorWindowArr2.length];
                        int numRows = 0;
                        for (int i22 = 0; i22 < cursorWindowArr2.length; i22++) {
                            dataHolder.f28190l0[i22] = numRows;
                            numRows += cursorWindowArr2[i22].getNumRows() - (numRows - cursorWindowArr2[i22].getStartPosition());
                        }
                        return dataHolder;
                    }
                    dataHolder.f28186Z.putInt(strArr[i21], i21);
                    i21++;
                }
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                int iW11 = a8.w(parcel);
                String strF2 = null;
                int iS8 = 0;
                while (parcel.dataPosition() < iW11) {
                    int i23 = parcel.readInt();
                    char c17 = (char) i23;
                    if (c17 == 1) {
                        iS8 = a8.s(parcel, i23);
                    } else if (c17 != 2) {
                        a8.v(parcel, i23);
                    } else {
                        strF2 = a8.f(parcel, i23);
                    }
                }
                a8.k(parcel, iW11);
                return new C1471g(iS8, strF2);
            case 20:
                int iW12 = a8.w(parcel);
                ArrayList arrayListJ2 = null;
                int iS9 = 0;
                while (parcel.dataPosition() < iW12) {
                    int i24 = parcel.readInt();
                    char c18 = (char) i24;
                    if (c18 == 1) {
                        iS9 = a8.s(parcel, i24);
                    } else if (c18 != 2) {
                        a8.v(parcel, i24);
                    } else {
                        arrayListJ2 = a8.j(parcel, i24, C1477m.CREATOR);
                    }
                }
                a8.k(parcel, iW12);
                return new C1480p(iS9, arrayListJ2);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                int iW13 = a8.w(parcel);
                int iS10 = -1;
                int iS11 = 0;
                int iS12 = 0;
                int iS13 = 0;
                int iS14 = 0;
                String strF3 = null;
                String strF4 = null;
                long jT3 = 0;
                long jT4 = 0;
                while (parcel.dataPosition() < iW13) {
                    int i25 = parcel.readInt();
                    switch ((char) i25) {
                        case 1:
                            iS11 = a8.s(parcel, i25);
                            break;
                        case 2:
                            iS12 = a8.s(parcel, i25);
                            break;
                        case 3:
                            iS13 = a8.s(parcel, i25);
                            break;
                        case 4:
                            jT3 = a8.t(parcel, i25);
                            break;
                        case 5:
                            jT4 = a8.t(parcel, i25);
                            break;
                        case 6:
                            strF3 = a8.f(parcel, i25);
                            break;
                        case 7:
                            strF4 = a8.f(parcel, i25);
                            break;
                        case '\b':
                            iS14 = a8.s(parcel, i25);
                            break;
                        case '\t':
                            iS10 = a8.s(parcel, i25);
                            break;
                        default:
                            a8.v(parcel, i25);
                            break;
                    }
                }
                a8.k(parcel, iW13);
                return new C1477m(iS11, iS12, iS13, jT3, jT4, strF3, strF4, iS14, iS10);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                int iW14 = a8.w(parcel);
                Account account = null;
                int iS15 = 0;
                int iS16 = 0;
                GoogleSignInAccount googleSignInAccount = null;
                while (parcel.dataPosition() < iW14) {
                    int i26 = parcel.readInt();
                    char c19 = (char) i26;
                    if (c19 == 1) {
                        iS15 = a8.s(parcel, i26);
                    } else if (c19 == 2) {
                        account = (Account) a8.e(parcel, i26, Account.CREATOR);
                    } else if (c19 == 3) {
                        iS16 = a8.s(parcel, i26);
                    } else if (c19 != 4) {
                        a8.v(parcel, i26);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) a8.e(parcel, i26, GoogleSignInAccount.CREATOR);
                    }
                }
                a8.k(parcel, iW14);
                return new x(iS15, account, iS16, googleSignInAccount);
            case 23:
                int iW15 = a8.w(parcel);
                int iS17 = 0;
                boolean zO5 = false;
                boolean zO6 = false;
                IBinder iBinderR = null;
                com.google.android.gms.common.b bVar = null;
                while (parcel.dataPosition() < iW15) {
                    int i27 = parcel.readInt();
                    char c20 = (char) i27;
                    if (c20 == 1) {
                        iS17 = a8.s(parcel, i27);
                    } else if (c20 == 2) {
                        iBinderR = a8.r(parcel, i27);
                    } else if (c20 == 3) {
                        bVar = (com.google.android.gms.common.b) a8.e(parcel, i27, com.google.android.gms.common.b.CREATOR);
                    } else if (c20 == 4) {
                        zO5 = a8.o(parcel, i27);
                    } else if (c20 != 5) {
                        a8.v(parcel, i27);
                    } else {
                        zO6 = a8.o(parcel, i27);
                    }
                }
                a8.k(parcel, iW15);
                return new y(iS17, iBinderR, bVar, zO5, zO6);
            case 24:
                int iW16 = a8.w(parcel);
                boolean zO7 = false;
                int iS18 = 0;
                int iS19 = 0;
                boolean zO8 = false;
                int iS20 = 0;
                while (parcel.dataPosition() < iW16) {
                    int i28 = parcel.readInt();
                    char c21 = (char) i28;
                    if (c21 == 1) {
                        iS18 = a8.s(parcel, i28);
                    } else if (c21 == 2) {
                        zO7 = a8.o(parcel, i28);
                    } else if (c21 == 3) {
                        zO8 = a8.o(parcel, i28);
                    } else if (c21 == 4) {
                        iS19 = a8.s(parcel, i28);
                    } else if (c21 != 5) {
                        a8.v(parcel, i28);
                    } else {
                        iS20 = a8.s(parcel, i28);
                    }
                }
                a8.k(parcel, iW16);
                return new C1479o(zO7, iS18, iS19, zO8, iS20);
            case 25:
                int iW17 = a8.w(parcel);
                Bundle bundleA4 = null;
                C1472h c1472h = null;
                int iS21 = 0;
                com.google.android.gms.common.d[] dVarArr = null;
                while (parcel.dataPosition() < iW17) {
                    int i29 = parcel.readInt();
                    char c22 = (char) i29;
                    if (c22 == 1) {
                        bundleA4 = a8.a(parcel, i29);
                    } else if (c22 == 2) {
                        dVarArr = (com.google.android.gms.common.d[]) a8.i(parcel, i29, com.google.android.gms.common.d.CREATOR);
                    } else if (c22 == 3) {
                        iS21 = a8.s(parcel, i29);
                    } else if (c22 != 4) {
                        a8.v(parcel, i29);
                    } else {
                        c1472h = (C1472h) a8.e(parcel, i29, C1472h.CREATOR);
                    }
                }
                a8.k(parcel, iW17);
                M m = new M();
                m.f18672X = bundleA4;
                m.f18673Y = dVarArr;
                m.f18674Z = iS21;
                m.f18675i0 = c1472h;
                return m;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                int iW18 = a8.w(parcel);
                C1479o c1479o = null;
                int[] iArrD3 = null;
                int[] iArrD4 = null;
                boolean zO9 = false;
                boolean zO10 = false;
                int iS22 = 0;
                while (parcel.dataPosition() < iW18) {
                    int i30 = parcel.readInt();
                    switch ((char) i30) {
                        case 1:
                            c1479o = (C1479o) a8.e(parcel, i30, C1479o.CREATOR);
                            break;
                        case 2:
                            zO9 = a8.o(parcel, i30);
                            break;
                        case 3:
                            zO10 = a8.o(parcel, i30);
                            break;
                        case 4:
                            iArrD3 = a8.d(parcel, i30);
                            break;
                        case 5:
                            iS22 = a8.s(parcel, i30);
                            break;
                        case 6:
                            iArrD4 = a8.d(parcel, i30);
                            break;
                        default:
                            a8.v(parcel, i30);
                            break;
                    }
                }
                a8.k(parcel, iW18);
                return new C1472h(c1479o, zO9, zO10, iArrD3, iS22, iArrD4);
            case 27:
                int iW19 = a8.w(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = C1473i.f18735t0;
                String strF5 = null;
                IBinder iBinderR2 = null;
                Account account2 = null;
                String strF6 = null;
                int iS23 = 0;
                int iS24 = 0;
                int iS25 = 0;
                boolean zO11 = false;
                int iS26 = 0;
                boolean zO12 = false;
                com.google.android.gms.common.d[] dVarArr2 = C1473i.f18736u0;
                com.google.android.gms.common.d[] dVarArr3 = dVarArr2;
                while (parcel.dataPosition() < iW19) {
                    int i31 = parcel.readInt();
                    switch ((char) i31) {
                        case 1:
                            iS23 = a8.s(parcel, i31);
                            break;
                        case 2:
                            iS24 = a8.s(parcel, i31);
                            break;
                        case 3:
                            iS25 = a8.s(parcel, i31);
                            break;
                        case 4:
                            strF5 = a8.f(parcel, i31);
                            break;
                        case 5:
                            iBinderR2 = a8.r(parcel, i31);
                            break;
                        case 6:
                            scopeArr = (Scope[]) a8.i(parcel, i31, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = a8.a(parcel, i31);
                            break;
                        case '\b':
                            account2 = (Account) a8.e(parcel, i31, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            a8.v(parcel, i31);
                            break;
                        case '\n':
                            dVarArr2 = (com.google.android.gms.common.d[]) a8.i(parcel, i31, com.google.android.gms.common.d.CREATOR);
                            break;
                        case 11:
                            dVarArr3 = (com.google.android.gms.common.d[]) a8.i(parcel, i31, com.google.android.gms.common.d.CREATOR);
                            break;
                        case '\f':
                            zO11 = a8.o(parcel, i31);
                            break;
                        case '\r':
                            iS26 = a8.s(parcel, i31);
                            break;
                        case 14:
                            zO12 = a8.o(parcel, i31);
                            break;
                        case 15:
                            strF6 = a8.f(parcel, i31);
                            break;
                    }
                }
                a8.k(parcel, iW19);
                return new C1473i(iS23, iS24, iS25, strF5, iBinderR2, scopeArr, bundle, account2, dVarArr2, dVarArr3, zO11, iS26, zO12, strF6);
            case 28:
                T8.b bVar2 = new T8.b(parcel);
                bVar2.f20892X = ((Integer) parcel.readValue(T8.b.class.getClassLoader())).intValue();
                return bVar2;
            default:
                U2.f fVar = new U2.f(parcel);
                fVar.f21928X = parcel.readInt();
                return fVar;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.f10870a) {
            case 0:
                return new c[i5];
            case 1:
                return new e[i5];
            case 2:
                return new f[i5];
            case 3:
                return new J8.a[i5];
            case 4:
                return new FaceParcel[i5];
            case 5:
                return new LandmarkParcel[i5];
            case 6:
                return new K7.a[i5];
            case 7:
                return new C1075g[i5];
            case 8:
                return new A[i5];
            case 9:
                return new B[i5];
            case 10:
                return new J[i5];
            case 11:
                return new K[i5];
            case 12:
                return new Q[i5];
            case 13:
                return new P[i5];
            case 14:
                return new S[i5];
            case 15:
                return new M7.b[i5];
            case 16:
                return new M7.c[i5];
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new P5.a[i5];
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new DataHolder[i5];
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new C1471g[i5];
            case 20:
                return new C1480p[i5];
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new C1477m[i5];
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new x[i5];
            case 23:
                return new y[i5];
            case 24:
                return new C1479o[i5];
            case 25:
                return new M[i5];
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new C1472h[i5];
            case 27:
                return new C1473i[i5];
            case 28:
                return new T8.b[i5];
            default:
                return new U2.f[i5];
        }
    }
}
