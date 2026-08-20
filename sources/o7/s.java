package O7;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class s implements Parcelable.Creator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s f15816b = new s(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15817a;

    public /* synthetic */ s(int i5) {
        this.f15817a = i5;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f15817a) {
            case 0:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(iDataPosition - 4);
                    return g.f15794i0;
                }
                int iW = a8.w(parcel);
                boolean zO = false;
                h hVar = null;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    char c10 = (char) i5;
                    if (c10 == 1) {
                        hVar = (h) a8.e(parcel, i5, h.CREATOR);
                    } else if (c10 != 2) {
                        a8.v(parcel, i5);
                    } else {
                        zO = a8.o(parcel, i5);
                    }
                }
                a8.k(parcel, iW);
                return new g(hVar, zO);
            case 1:
                int iW2 = a8.w(parcel);
                int iS = 0;
                boolean zO2 = true;
                int iS2 = 0;
                int iS3 = 0;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    char c11 = (char) i10;
                    if (c11 == 1) {
                        iS = a8.s(parcel, i10);
                    } else if (c11 == 2) {
                        iS2 = a8.s(parcel, i10);
                    } else if (c11 == 3) {
                        iS3 = a8.s(parcel, i10);
                    } else if (c11 != 4) {
                        a8.v(parcel, i10);
                    } else {
                        zO2 = a8.o(parcel, i10);
                    }
                }
                a8.k(parcel, iW2);
                return new h(iS, iS2, iS3, zO2);
            case 2:
                int iW3 = a8.w(parcel);
                String strF = null;
                int iS4 = 0;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    char c12 = (char) i11;
                    if (c12 == 1) {
                        iS4 = a8.s(parcel, i11);
                    } else if (c12 != 2) {
                        a8.v(parcel, i11);
                    } else {
                        strF = a8.f(parcel, i11);
                    }
                }
                a8.k(parcel, iW3);
                return new Scope(iS4, strF);
            default:
                int iW4 = a8.w(parcel);
                String strF2 = null;
                com.google.android.gms.common.b bVar = null;
                int iS5 = 0;
                PendingIntent pendingIntent = null;
                while (parcel.dataPosition() < iW4) {
                    int i12 = parcel.readInt();
                    char c13 = (char) i12;
                    if (c13 == 1) {
                        iS5 = a8.s(parcel, i12);
                    } else if (c13 == 2) {
                        strF2 = a8.f(parcel, i12);
                    } else if (c13 == 3) {
                        pendingIntent = (PendingIntent) a8.e(parcel, i12, PendingIntent.CREATOR);
                    } else if (c13 != 4) {
                        a8.v(parcel, i12);
                    } else {
                        bVar = (com.google.android.gms.common.b) a8.e(parcel, i12, com.google.android.gms.common.b.CREATOR);
                    }
                }
                a8.k(parcel, iW4);
                return new Status(iS5, strF2, pendingIntent, bVar);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f15817a) {
            case 0:
                return new g[i5];
            case 1:
                return new h[i5];
            case 2:
                return new Scope[i5];
            default:
                return new Status[i5];
        }
    }
}
