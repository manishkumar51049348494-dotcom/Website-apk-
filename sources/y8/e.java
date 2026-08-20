package y8;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46619a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f46619a) {
            case 0:
                int iW = a8.w(parcel);
                int iS = 102;
                long jT = 3600000;
                long jT2 = 600000;
                boolean zO = false;
                long jT3 = 0;
                float fQ = 0.0f;
                int iS2 = Integer.MAX_VALUE;
                long jT4 = Long.MAX_VALUE;
                boolean zO2 = false;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    boolean z10 = zO2;
                    switch ((char) i5) {
                        case 1:
                            iS = a8.s(parcel, i5);
                            break;
                        case 2:
                            jT = a8.t(parcel, i5);
                            break;
                        case 3:
                            jT2 = a8.t(parcel, i5);
                            break;
                        case 4:
                            zO = a8.o(parcel, i5);
                            break;
                        case 5:
                            jT4 = a8.t(parcel, i5);
                            break;
                        case 6:
                            iS2 = a8.s(parcel, i5);
                            break;
                        case 7:
                            fQ = a8.q(parcel, i5);
                            break;
                        case '\b':
                            jT3 = a8.t(parcel, i5);
                            break;
                        case '\t':
                            zO2 = a8.o(parcel, i5);
                            continue;
                        default:
                            a8.v(parcel, i5);
                            break;
                    }
                    zO2 = z10;
                }
                a8.k(parcel, iW);
                LocationRequest locationRequest = new LocationRequest();
                locationRequest.f30806X = iS;
                locationRequest.f30807Y = jT;
                locationRequest.f30808Z = jT2;
                locationRequest.f30809i0 = zO;
                locationRequest.f30810j0 = jT4;
                locationRequest.f30811k0 = iS2;
                locationRequest.f30812l0 = fQ;
                locationRequest.f30813m0 = jT3;
                locationRequest.f30814n0 = zO2;
                return locationRequest;
            default:
                int iW2 = a8.w(parcel);
                boolean zO3 = false;
                ArrayList arrayListH = null;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    char c10 = (char) i10;
                    if (c10 == 1) {
                        arrayListH = a8.h(parcel, i10);
                    } else if (c10 != 2) {
                        a8.v(parcel, i10);
                    } else {
                        zO3 = a8.o(parcel, i10);
                    }
                }
                a8.k(parcel, iW2);
                return new J7.b(arrayListH, zO3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f46619a) {
            case 0:
                return new LocationRequest[i5];
            default:
                return new J7.b[i5];
        }
    }
}
