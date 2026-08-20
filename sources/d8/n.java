package d8;

import R7.C1471g;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.versionedparcelable.ParcelImpl;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.encoders.json.BuildConfig;
import g8.C3613a;
import g8.C3614b;
import g8.C3615c;
import g8.C3616d;
import g8.C3617e;
import g8.C3618f;
import g8.C3619g;
import g8.C3620h;
import g8.C3621i;
import g8.C3622j;
import g8.C3623k;
import g8.C3624l;
import g8.C3625m;
import g8.C3626n;
import g8.C3627o;
import g8.p;
import g8.q;
import i.C3677a;
import java.util.ArrayList;
import java.util.List;
import q.M;
import q9.AbstractC4870a;
import q9.C4871b;
import s8.C5110a;
import t6.C5171f;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32800a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f32800a) {
            case 0:
                int iW = a8.w(parcel);
                byte[] bArrB = null;
                byte[] bArrB2 = null;
                byte[] bArrB3 = null;
                String[] strArrG = null;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 2) {
                        bArrB = a8.b(parcel, i5);
                    } else if (c10 == 3) {
                        bArrB2 = a8.b(parcel, i5);
                    } else if (c10 == 4) {
                        bArrB3 = a8.b(parcel, i5);
                    } else if (c10 != 5) {
                        a8.v(parcel, i5);
                    } else {
                        strArrG = a8.g(parcel, i5);
                    }
                }
                a8.k(parcel, iW);
                return new d(bArrB, bArrB2, bArrB3, strArrG);
            case 1:
                int iW2 = a8.w(parcel);
                int iS = 0;
                String strF = null;
                int iS2 = 0;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    char c11 = (char) i10;
                    if (c11 == 2) {
                        iS = a8.s(parcel, i10);
                    } else if (c11 == 3) {
                        strF = a8.f(parcel, i10);
                    } else if (c11 != 4) {
                        a8.v(parcel, i10);
                    } else {
                        iS2 = a8.s(parcel, i10);
                    }
                }
                a8.k(parcel, iW2);
                return new e(iS, strF, iS2);
            case 2:
                try {
                    return h.a(parcel.readInt());
                } catch (g e10) {
                    throw new IllegalArgumentException(e10);
                }
            case 3:
                int iW3 = a8.w(parcel);
                boolean zO = false;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        a8.v(parcel, i11);
                    } else {
                        zO = a8.o(parcel, i11);
                    }
                }
                a8.k(parcel, iW3);
                return new C3613a(zO);
            case 4:
                int iW4 = a8.w(parcel);
                while (parcel.dataPosition() < iW4) {
                    a8.v(parcel, parcel.readInt());
                }
                a8.k(parcel, iW4);
                return new C3614b();
            case 5:
                int iW5 = a8.w(parcel);
                while (parcel.dataPosition() < iW5) {
                    a8.v(parcel, parcel.readInt());
                }
                a8.k(parcel, iW5);
                return new C3615c();
            case 6:
                int iW6 = a8.w(parcel);
                boolean zO2 = false;
                while (parcel.dataPosition() < iW6) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        a8.v(parcel, i12);
                    } else {
                        zO2 = a8.o(parcel, i12);
                    }
                }
                a8.k(parcel, iW6);
                return new C3616d(zO2);
            case 7:
                int iW7 = a8.w(parcel);
                boolean zO3 = false;
                while (parcel.dataPosition() < iW7) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        a8.v(parcel, i13);
                    } else {
                        zO3 = a8.o(parcel, i13);
                    }
                }
                a8.k(parcel, iW7);
                return new C3617e(zO3);
            case 8:
                int iW8 = a8.w(parcel);
                PendingIntent pendingIntent = null;
                C3619g c3619g = null;
                while (parcel.dataPosition() < iW8) {
                    int i14 = parcel.readInt();
                    char c12 = (char) i14;
                    if (c12 == 1) {
                        pendingIntent = (PendingIntent) a8.e(parcel, i14, PendingIntent.CREATOR);
                    } else if (c12 != 2) {
                        a8.v(parcel, i14);
                    } else {
                        c3619g = (C3619g) a8.e(parcel, i14, C3619g.CREATOR);
                    }
                }
                a8.k(parcel, iW8);
                return new C3618f(pendingIntent, c3619g);
            case 9:
                int iW9 = a8.w(parcel);
                String strF2 = null;
                Bundle bundleA = null;
                while (parcel.dataPosition() < iW9) {
                    int i15 = parcel.readInt();
                    char c13 = (char) i15;
                    if (c13 == 1) {
                        strF2 = a8.f(parcel, i15);
                    } else if (c13 != 2) {
                        a8.v(parcel, i15);
                    } else {
                        bundleA = a8.a(parcel, i15);
                    }
                }
                a8.k(parcel, iW9);
                return new C3619g(strF2, bundleA);
            case 10:
                int iW10 = a8.w(parcel);
                String strF3 = BuildConfig.FLAVOR;
                String strF4 = strF3;
                String strF5 = strF4;
                Bundle bundleA2 = null;
                Bundle bundleA3 = null;
                String strF6 = null;
                while (parcel.dataPosition() < iW10) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            strF3 = a8.f(parcel, i16);
                            break;
                        case 2:
                            bundleA2 = a8.a(parcel, i16);
                            break;
                        case 3:
                            bundleA3 = a8.a(parcel, i16);
                            break;
                        case 4:
                            strF6 = a8.f(parcel, i16);
                            break;
                        case 5:
                            strF4 = a8.f(parcel, i16);
                            break;
                        case 6:
                            strF5 = a8.f(parcel, i16);
                            break;
                        default:
                            a8.v(parcel, i16);
                            break;
                    }
                }
                a8.k(parcel, iW10);
                return new C3620h(strF3, bundleA2, bundleA3, strF6, strF4, strF5);
            case 11:
                int iW11 = a8.w(parcel);
                Bundle bundleA4 = null;
                while (parcel.dataPosition() < iW11) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        a8.v(parcel, i17);
                    } else {
                        bundleA4 = a8.a(parcel, i17);
                    }
                }
                a8.k(parcel, iW11);
                return new C3621i(bundleA4);
            case 12:
                int iW12 = a8.w(parcel);
                Bundle bundleA5 = null;
                while (parcel.dataPosition() < iW12) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        a8.v(parcel, i18);
                    } else {
                        bundleA5 = a8.a(parcel, i18);
                    }
                }
                a8.k(parcel, iW12);
                return new C3622j(bundleA5);
            case 13:
                int iW13 = a8.w(parcel);
                ArrayList arrayListJ = null;
                Bundle bundleA6 = null;
                String strF7 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iW13) {
                    int i19 = parcel.readInt();
                    char c14 = (char) i19;
                    if (c14 == 1) {
                        arrayListJ = a8.j(parcel, i19, C3620h.CREATOR);
                    } else if (c14 == 2) {
                        bundleA6 = a8.a(parcel, i19);
                    } else if (c14 == 3) {
                        strF7 = a8.f(parcel, i19);
                    } else if (c14 != 4) {
                        a8.v(parcel, i19);
                    } else {
                        resultReceiver = (ResultReceiver) a8.e(parcel, i19, ResultReceiver.CREATOR);
                    }
                }
                a8.k(parcel, iW13);
                return new GetCredentialRequest(arrayListJ, bundleA6, strF7, resultReceiver);
            case 14:
                int iW14 = a8.w(parcel);
                Bundle bundleA7 = null;
                while (parcel.dataPosition() < iW14) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 1) {
                        a8.v(parcel, i20);
                    } else {
                        bundleA7 = a8.a(parcel, i20);
                    }
                }
                a8.k(parcel, iW14);
                return new C3623k(bundleA7);
            case 15:
                int iW15 = a8.w(parcel);
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < iW15) {
                    int i21 = parcel.readInt();
                    if (((char) i21) != 1) {
                        a8.v(parcel, i21);
                    } else {
                        pendingIntent2 = (PendingIntent) a8.e(parcel, i21, PendingIntent.CREATOR);
                    }
                }
                a8.k(parcel, iW15);
                return new C3624l(pendingIntent2);
            case 16:
                int iW16 = a8.w(parcel);
                PendingIntent pendingIntent3 = null;
                while (parcel.dataPosition() < iW16) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 1) {
                        a8.v(parcel, i22);
                    } else {
                        pendingIntent3 = (PendingIntent) a8.e(parcel, i22, PendingIntent.CREATOR);
                    }
                }
                a8.k(parcel, iW16);
                return new C3625m(pendingIntent3);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                int iW17 = a8.w(parcel);
                while (parcel.dataPosition() < iW17) {
                    a8.v(parcel, parcel.readInt());
                }
                a8.k(parcel, iW17);
                return new C3626n();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                int iW18 = a8.w(parcel);
                while (parcel.dataPosition() < iW18) {
                    a8.v(parcel, parcel.readInt());
                }
                a8.k(parcel, iW18);
                return new C3627o();
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                int iW19 = a8.w(parcel);
                while (parcel.dataPosition() < iW19) {
                    a8.v(parcel, parcel.readInt());
                }
                a8.k(parcel, iW19);
                return new p();
            case 20:
                int iW20 = a8.w(parcel);
                while (parcel.dataPosition() < iW20) {
                    a8.v(parcel, parcel.readInt());
                }
                a8.k(parcel, iW20);
                return new q();
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                kotlin.jvm.internal.m.e(parcel, "parcel");
                return new C3677a(parcel.readInt(), parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel));
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                kotlin.jvm.internal.m.e(parcel, "inParcel");
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                kotlin.jvm.internal.m.b(parcelable);
                return new i.k((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 23:
                M m = new M(parcel);
                m.f39223X = parcel.readByte() != 0;
                return m;
            case 24:
                return new q5.l(parcel);
            case 25:
                return new C4871b((PendingIntent) parcel.readParcelable(AbstractC4870a.class.getClassLoader()), parcel.readInt() != 0);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                int iW21 = a8.w(parcel);
                Status status = null;
                while (parcel.dataPosition() < iW21) {
                    int i23 = parcel.readInt();
                    if (((char) i23) != 1) {
                        a8.v(parcel, i23);
                    } else {
                        status = (Status) a8.e(parcel, i23, Status.CREATOR);
                    }
                }
                a8.k(parcel, iW21);
                return new C5110a(status);
            case 27:
                int iW22 = a8.w(parcel);
                List listJ = s8.g.f41227q0;
                LocationRequest locationRequest = null;
                String strF8 = null;
                String strF9 = null;
                String strF10 = null;
                boolean zO4 = false;
                boolean zO5 = false;
                boolean zO6 = false;
                boolean zO7 = false;
                boolean zO8 = false;
                long jT = Long.MAX_VALUE;
                while (parcel.dataPosition() < iW22) {
                    int i24 = parcel.readInt();
                    char c15 = (char) i24;
                    if (c15 != 1) {
                        switch (c15) {
                            case 5:
                                listJ = a8.j(parcel, i24, C1471g.CREATOR);
                                break;
                            case 6:
                                strF8 = a8.f(parcel, i24);
                                break;
                            case 7:
                                zO4 = a8.o(parcel, i24);
                                break;
                            case '\b':
                                zO5 = a8.o(parcel, i24);
                                break;
                            case '\t':
                                zO6 = a8.o(parcel, i24);
                                break;
                            case '\n':
                                strF9 = a8.f(parcel, i24);
                                break;
                            case 11:
                                zO7 = a8.o(parcel, i24);
                                break;
                            case '\f':
                                zO8 = a8.o(parcel, i24);
                                break;
                            case '\r':
                                strF10 = a8.f(parcel, i24);
                                break;
                            case 14:
                                jT = a8.t(parcel, i24);
                                break;
                            default:
                                a8.v(parcel, i24);
                                break;
                        }
                    } else {
                        locationRequest = (LocationRequest) a8.e(parcel, i24, LocationRequest.CREATOR);
                    }
                }
                a8.k(parcel, iW22);
                return new s8.g(locationRequest, listJ, strF8, zO4, zO5, zO6, strF9, zO7, zO8, strF10, jT);
            case 28:
                C5171f c5171f = new C5171f(parcel);
                c5171f.f41810X = parcel.readString();
                c5171f.f41812Z = parcel.readFloat();
                c5171f.f41813i0 = parcel.readInt() == 1;
                c5171f.f41814j0 = parcel.readString();
                c5171f.f41815k0 = parcel.readInt();
                c5171f.f41816l0 = parcel.readInt();
                return c5171f;
            default:
                return new ParcelImpl(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.f32800a) {
            case 0:
                return new d[i5];
            case 1:
                return new e[i5];
            case 2:
                return new h[i5];
            case 3:
                return new C3613a[i5];
            case 4:
                return new C3614b[i5];
            case 5:
                return new C3615c[i5];
            case 6:
                return new C3616d[i5];
            case 7:
                return new C3617e[i5];
            case 8:
                return new C3618f[i5];
            case 9:
                return new C3619g[i5];
            case 10:
                return new C3620h[i5];
            case 11:
                return new C3621i[i5];
            case 12:
                return new C3622j[i5];
            case 13:
                return new GetCredentialRequest[i5];
            case 14:
                return new C3623k[i5];
            case 15:
                return new C3624l[i5];
            case 16:
                return new C3625m[i5];
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new C3626n[i5];
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new C3627o[i5];
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new p[i5];
            case 20:
                return new q[i5];
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new C3677a[i5];
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new i.k[i5];
            case 23:
                return new M[i5];
            case 24:
                return new q5.l[i5];
            case 25:
                return new AbstractC4870a[i5];
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new C5110a[i5];
            case 27:
                return new s8.g[i5];
            case 28:
                return new C5171f[i5];
            default:
                return new ParcelImpl[i5];
        }
    }
}
