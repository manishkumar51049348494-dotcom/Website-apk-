package N7;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15054a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f15054a) {
            case 0:
                int iW = a8.w(parcel);
                Intent intent = null;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        a8.v(parcel, i5);
                    } else {
                        intent = (Intent) a8.e(parcel, i5, Intent.CREATOR);
                    }
                }
                a8.k(parcel, iW);
                return new a(intent);
            default:
                return new h(parcel.readStrongBinder());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f15054a) {
            case 0:
                return new a[i5];
            default:
                return new h[i5];
        }
    }
}
