package V7;

import Z4.C1763q;
import Z4.Z;
import Z4.a0;
import android.app.PendingIntent;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import androidx.fragment.app.C1941b;
import androidx.fragment.app.C1942c;
import androidx.fragment.app.K;
import androidx.fragment.app.P;
import androidx.fragment.app.T;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.common.t;
import com.google.android.material.datepicker.n;
import com.onesignal.debug.internal.crash.f;
import d8.C3414a;
import d8.C3415b;
import d8.C3416c;
import d8.e;
import d8.i;
import d8.j;
import d8.k;
import d8.l;
import d8.m;
import java.util.ArrayList;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22506a;

    public /* synthetic */ d(int i5) {
        this.f22506a = i5;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Bundle bundle;
        boolean zO = false;
        boolean zO2 = false;
        boolean zO3 = false;
        int iS = 0;
        int iS2 = 0;
        PendingIntent pendingIntent = null;
        ArrayList arrayListJ = null;
        d.b bVar = null;
        switch (this.f22506a) {
            case 0:
                int iW = a8.w(parcel);
                int iS3 = 0;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 1) {
                        zO = a8.o(parcel, i5);
                    } else if (c10 != 2) {
                        a8.v(parcel, i5);
                    } else {
                        iS3 = a8.s(parcel, i5);
                    }
                }
                a8.k(parcel, iW);
                return new a(zO, iS3);
            case 1:
                int iW2 = a8.w(parcel);
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        a8.v(parcel, i10);
                    } else {
                        pendingIntent = (PendingIntent) a8.e(parcel, i10, PendingIntent.CREATOR);
                    }
                }
                a8.k(parcel, iW2);
                return new b(pendingIntent);
            case 2:
                int iW3 = a8.w(parcel);
                boolean zO4 = false;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    char c11 = (char) i11;
                    if (c11 == 1) {
                        iS2 = a8.s(parcel, i11);
                    } else if (c11 != 2) {
                        a8.v(parcel, i11);
                    } else {
                        zO4 = a8.o(parcel, i11);
                    }
                }
                a8.k(parcel, iW3);
                return new c(iS2, zO4);
            case 3:
                C1763q c1763q = new C1763q();
                c1763q.f24552X = parcel.readInt();
                c1763q.f24553Y = parcel.readInt();
                c1763q.f24554Z = parcel.readInt() == 1;
                return c1763q;
            case 4:
                Z z10 = new Z();
                z10.f24419X = parcel.readInt();
                z10.f24420Y = parcel.readInt();
                z10.f24422i0 = parcel.readInt() == 1;
                int i12 = parcel.readInt();
                if (i12 > 0) {
                    int[] iArr = new int[i12];
                    z10.f24421Z = iArr;
                    parcel.readIntArray(iArr);
                }
                return z10;
            case 5:
                a0 a0Var = new a0();
                a0Var.f24426X = parcel.readInt();
                a0Var.f24427Y = parcel.readInt();
                int i13 = parcel.readInt();
                a0Var.f24428Z = i13;
                if (i13 > 0) {
                    int[] iArr2 = new int[i13];
                    a0Var.f24429i0 = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i14 = parcel.readInt();
                a0Var.f24430j0 = i14;
                if (i14 > 0) {
                    int[] iArr3 = new int[i14];
                    a0Var.f24431k0 = iArr3;
                    parcel.readIntArray(iArr3);
                }
                a0Var.f24433m0 = parcel.readInt() == 1;
                a0Var.f24434n0 = parcel.readInt() == 1;
                a0Var.f24435o0 = parcel.readInt() == 1;
                a0Var.f24432l0 = parcel.readArrayList(Z.class.getClassLoader());
                return a0Var;
            case 6:
                return new MediaBrowserCompat$MediaItem(parcel);
            case 7:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String strG = android.support.v4.media.a.g(mediaDescription);
                CharSequence charSequenceI = android.support.v4.media.a.i(mediaDescription);
                CharSequence charSequenceH = android.support.v4.media.a.h(mediaDescription);
                CharSequence charSequenceC = android.support.v4.media.a.c(mediaDescription);
                Bitmap bitmapE = android.support.v4.media.a.e(mediaDescription);
                Uri uriF = android.support.v4.media.a.f(mediaDescription);
                Bundle bundleD = android.support.v4.media.a.d(mediaDescription);
                if (bundleD != null) {
                    bundleD = android.support.v4.media.session.b.b(bundleD);
                }
                Uri uriA = bundleD != null ? (Uri) bundleD.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
                if (uriA == null) {
                    bundle = bundleD;
                } else if (bundleD.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && bundleD.size() == 2) {
                    bundle = null;
                } else {
                    bundleD.remove("android.support.v4.media.description.MEDIA_URI");
                    bundleD.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundleD;
                }
                if (uriA == null) {
                    uriA = android.support.v4.media.b.a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strG, charSequenceI, charSequenceH, charSequenceC, bitmapE, uriF, bundle, uriA);
                mediaDescriptionCompat.f25667n0 = mediaDescription;
                return mediaDescriptionCompat;
            case 8:
                return new MediaMetadataCompat(parcel);
            case 9:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 10:
                return new C1941b(parcel);
            case 11:
                return new C1942c(parcel);
            case 12:
                K k3 = new K();
                k3.f26216X = parcel.readString();
                k3.f26217Y = parcel.readInt();
                return k3;
            case 13:
                P p9 = new P();
                p9.f26260j0 = null;
                p9.f26261k0 = new ArrayList();
                p9.f26262l0 = new ArrayList();
                p9.f26256X = parcel.createStringArrayList();
                p9.f26257Y = parcel.createStringArrayList();
                p9.f26258Z = (C1941b[]) parcel.createTypedArray(C1941b.CREATOR);
                p9.f26259i0 = parcel.readInt();
                p9.f26260j0 = parcel.readString();
                p9.f26261k0 = parcel.createStringArrayList();
                p9.f26262l0 = parcel.createTypedArrayList(C1942c.CREATOR);
                p9.f26263m0 = parcel.createTypedArrayList(K.CREATOR);
                return p9;
            case 14:
                return new T(parcel);
            case 15:
                int iW4 = a8.w(parcel);
                int iS4 = 0;
                int iS5 = 0;
                PendingIntent pendingIntent2 = null;
                String strF = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iW4) {
                    int i15 = parcel.readInt();
                    char c12 = (char) i15;
                    if (c12 == 1) {
                        iS4 = a8.s(parcel, i15);
                    } else if (c12 == 2) {
                        iS5 = a8.s(parcel, i15);
                    } else if (c12 == 3) {
                        pendingIntent2 = (PendingIntent) a8.e(parcel, i15, PendingIntent.CREATOR);
                    } else if (c12 == 4) {
                        strF = a8.f(parcel, i15);
                    } else if (c12 != 5) {
                        a8.v(parcel, i15);
                    } else {
                        int iU = a8.u(parcel, i15);
                        if (iU == 0) {
                            numValueOf = null;
                        } else {
                            a8.z(parcel, iU, 4);
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                a8.k(parcel, iW4);
                return new com.google.android.gms.common.b(iS4, iS5, pendingIntent2, strF, numValueOf);
            case 16:
                int iW5 = a8.w(parcel);
                long jT = -1;
                boolean zO5 = false;
                int iS6 = 0;
                String strF2 = null;
                while (parcel.dataPosition() < iW5) {
                    int i16 = parcel.readInt();
                    char c13 = (char) i16;
                    if (c13 == 1) {
                        strF2 = a8.f(parcel, i16);
                    } else if (c13 == 2) {
                        iS6 = a8.s(parcel, i16);
                    } else if (c13 == 3) {
                        jT = a8.t(parcel, i16);
                    } else if (c13 != 4) {
                        a8.v(parcel, i16);
                    } else {
                        zO5 = a8.o(parcel, i16);
                    }
                }
                a8.k(parcel, iW5);
                return new com.google.android.gms.common.d(strF2, zO5, jT, iS6);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                int iW6 = a8.w(parcel);
                long jT2 = -1;
                boolean zO6 = false;
                int iS7 = 0;
                int iS8 = 0;
                String strF3 = null;
                while (parcel.dataPosition() < iW6) {
                    int i17 = parcel.readInt();
                    char c14 = (char) i17;
                    if (c14 == 1) {
                        zO6 = a8.o(parcel, i17);
                    } else if (c14 == 2) {
                        strF3 = a8.f(parcel, i17);
                    } else if (c14 == 3) {
                        iS7 = a8.s(parcel, i17);
                    } else if (c14 == 4) {
                        iS8 = a8.s(parcel, i17);
                    } else if (c14 != 5) {
                        a8.v(parcel, i17);
                    } else {
                        jT2 = a8.t(parcel, i17);
                    }
                }
                a8.k(parcel, iW6);
                return new t(zO6, strF3, iS7, iS8, jT2);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new com.google.android.material.datepicker.b((n) parcel.readParcelable(n.class.getClassLoader()), (n) parcel.readParcelable(n.class.getClassLoader()), (com.google.android.material.datepicker.d) parcel.readParcelable(com.google.android.material.datepicker.d.class.getClassLoader()), (n) parcel.readParcelable(n.class.getClassLoader()), parcel.readInt());
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new com.google.android.material.datepicker.d(parcel.readLong());
            case 20:
                return n.a(parcel.readInt(), parcel.readInt());
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                d.d dVar = new d.d();
                IBinder strongBinder = parcel.readStrongBinder();
                int i18 = d.c.f32328h;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(d.b.f32327f);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof d.b)) {
                        d.a aVar = new d.a();
                        aVar.f32326g = strongBinder;
                        bVar = aVar;
                    } else {
                        bVar = (d.b) iInterfaceQueryLocalInterface;
                    }
                }
                dVar.f32330X = bVar;
                return dVar;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                int iW7 = a8.w(parcel);
                String strF4 = null;
                String strF5 = null;
                byte[] bArrB = null;
                d8.d dVar2 = null;
                C3416c c3416c = null;
                e eVar = null;
                C3414a c3414a = null;
                String strF6 = null;
                while (parcel.dataPosition() < iW7) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 1:
                            strF4 = a8.f(parcel, i19);
                            break;
                        case 2:
                            strF5 = a8.f(parcel, i19);
                            break;
                        case 3:
                            bArrB = a8.b(parcel, i19);
                            break;
                        case 4:
                            dVar2 = (d8.d) a8.e(parcel, i19, d8.d.CREATOR);
                            break;
                        case 5:
                            c3416c = (C3416c) a8.e(parcel, i19, C3416c.CREATOR);
                            break;
                        case 6:
                            eVar = (e) a8.e(parcel, i19, e.CREATOR);
                            break;
                        case 7:
                            c3414a = (C3414a) a8.e(parcel, i19, C3414a.CREATOR);
                            break;
                        case '\b':
                            strF6 = a8.f(parcel, i19);
                            break;
                        case '\t':
                            a8.f(parcel, i19);
                            break;
                        default:
                            a8.v(parcel, i19);
                            break;
                    }
                }
                a8.k(parcel, iW7);
                return new i(strF4, strF5, bArrB, dVar2, c3416c, eVar, c3414a, strF6);
            case 23:
                int iW8 = a8.w(parcel);
                while (parcel.dataPosition() < iW8) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 1) {
                        a8.v(parcel, i20);
                    } else {
                        arrayListJ = a8.j(parcel, i20, k.CREATOR);
                    }
                }
                a8.k(parcel, iW8);
                return new j(arrayListJ);
            case 24:
                int iW9 = a8.w(parcel);
                short s10 = 0;
                short s11 = 0;
                while (parcel.dataPosition() < iW9) {
                    int i21 = parcel.readInt();
                    char c15 = (char) i21;
                    if (c15 == 1) {
                        iS = a8.s(parcel, i21);
                    } else if (c15 == 2) {
                        a8.x(parcel, i21, 4);
                        s10 = (short) parcel.readInt();
                    } else if (c15 != 3) {
                        a8.v(parcel, i21);
                    } else {
                        a8.x(parcel, i21, 4);
                        s11 = (short) parcel.readInt();
                    }
                }
                a8.k(parcel, iW9);
                return new k(iS, s10, s11);
            case 25:
                int iW10 = a8.w(parcel);
                j jVar = null;
                l lVar = null;
                C3415b c3415b = null;
                m mVar = null;
                String strF7 = null;
                while (parcel.dataPosition() < iW10) {
                    int i22 = parcel.readInt();
                    char c16 = (char) i22;
                    if (c16 == 1) {
                        jVar = (j) a8.e(parcel, i22, j.CREATOR);
                    } else if (c16 == 2) {
                        lVar = (l) a8.e(parcel, i22, l.CREATOR);
                    } else if (c16 == 3) {
                        c3415b = (C3415b) a8.e(parcel, i22, C3415b.CREATOR);
                    } else if (c16 == 4) {
                        mVar = (m) a8.e(parcel, i22, m.CREATOR);
                    } else if (c16 != 5) {
                        a8.v(parcel, i22);
                    } else {
                        strF7 = a8.f(parcel, i22);
                    }
                }
                a8.k(parcel, iW10);
                return new C3414a(jVar, lVar, c3415b, mVar, strF7);
            case f.MIN_SDK_VERSION /* 26 */:
                int iW11 = a8.w(parcel);
                while (parcel.dataPosition() < iW11) {
                    int i23 = parcel.readInt();
                    if (((char) i23) != 1) {
                        a8.v(parcel, i23);
                    } else {
                        zO3 = a8.o(parcel, i23);
                    }
                }
                a8.k(parcel, iW11);
                return new C3415b(zO3);
            case 27:
                int iW12 = a8.w(parcel);
                byte[] bArrB2 = null;
                byte[] bArrB3 = null;
                while (parcel.dataPosition() < iW12) {
                    int i24 = parcel.readInt();
                    char c17 = (char) i24;
                    if (c17 == 1) {
                        bArrB2 = a8.b(parcel, i24);
                    } else if (c17 != 2) {
                        a8.v(parcel, i24);
                    } else {
                        bArrB3 = a8.b(parcel, i24);
                    }
                }
                a8.k(parcel, iW12);
                return new l(bArrB2 == null ? null : p8.K.q(bArrB2.length, bArrB2), bArrB3 != null ? p8.K.q(bArrB3.length, bArrB3) : null);
            case 28:
                int iW13 = a8.w(parcel);
                byte[] bArrB4 = null;
                while (parcel.dataPosition() < iW13) {
                    int i25 = parcel.readInt();
                    char c18 = (char) i25;
                    if (c18 == 1) {
                        zO2 = a8.o(parcel, i25);
                    } else if (c18 != 2) {
                        a8.v(parcel, i25);
                    } else {
                        bArrB4 = a8.b(parcel, i25);
                    }
                }
                a8.k(parcel, iW13);
                return new m(zO2, bArrB4 != null ? p8.K.q(bArrB4.length, bArrB4) : null);
            default:
                int iW14 = a8.w(parcel);
                byte[] bArrB5 = null;
                byte[] bArrB6 = null;
                byte[] bArrB7 = null;
                byte[] bArrB8 = null;
                byte[] bArrB9 = null;
                while (parcel.dataPosition() < iW14) {
                    int i26 = parcel.readInt();
                    char c19 = (char) i26;
                    if (c19 == 2) {
                        bArrB5 = a8.b(parcel, i26);
                    } else if (c19 == 3) {
                        bArrB6 = a8.b(parcel, i26);
                    } else if (c19 == 4) {
                        bArrB7 = a8.b(parcel, i26);
                    } else if (c19 == 5) {
                        bArrB8 = a8.b(parcel, i26);
                    } else if (c19 != 6) {
                        a8.v(parcel, i26);
                    } else {
                        bArrB9 = a8.b(parcel, i26);
                    }
                }
                a8.k(parcel, iW14);
                return new C3416c(bArrB5, bArrB6, bArrB7, bArrB8, bArrB9);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.f22506a) {
            case 0:
                return new a[i5];
            case 1:
                return new b[i5];
            case 2:
                return new c[i5];
            case 3:
                return new C1763q[i5];
            case 4:
                return new Z[i5];
            case 5:
                return new a0[i5];
            case 6:
                return new MediaBrowserCompat$MediaItem[i5];
            case 7:
                return new MediaDescriptionCompat[i5];
            case 8:
                return new MediaMetadataCompat[i5];
            case 9:
                return new RatingCompat[i5];
            case 10:
                return new C1941b[i5];
            case 11:
                return new C1942c[i5];
            case 12:
                return new K[i5];
            case 13:
                return new P[i5];
            case 14:
                return new T[i5];
            case 15:
                return new com.google.android.gms.common.b[i5];
            case 16:
                return new com.google.android.gms.common.d[i5];
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new t[i5];
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new com.google.android.material.datepicker.b[i5];
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new com.google.android.material.datepicker.d[i5];
            case 20:
                return new n[i5];
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new d.d[i5];
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new i[i5];
            case 23:
                return new j[i5];
            case 24:
                return new k[i5];
            case 25:
                return new C3414a[i5];
            case f.MIN_SDK_VERSION /* 26 */:
                return new C3415b[i5];
            case 27:
                return new l[i5];
            case 28:
                return new m[i5];
            default:
                return new C3416c[i5];
        }
    }
}
