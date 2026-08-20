package W7;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iW = a8.w(parcel);
        ArrayList arrayListJ = null;
        String strF = null;
        boolean zO = false;
        String strF2 = null;
        while (parcel.dataPosition() < iW) {
            int i5 = parcel.readInt();
            char c10 = (char) i5;
            if (c10 == 1) {
                arrayListJ = a8.j(parcel, i5, com.google.android.gms.common.d.CREATOR);
            } else if (c10 == 2) {
                zO = a8.o(parcel, i5);
            } else if (c10 == 3) {
                strF2 = a8.f(parcel, i5);
            } else if (c10 != 4) {
                a8.v(parcel, i5);
            } else {
                strF = a8.f(parcel, i5);
            }
        }
        a8.k(parcel, iW);
        return new a(arrayListJ, zO, strF2, strF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        return new a[i5];
    }
}
