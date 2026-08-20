package s0;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: s0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5062h implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return new C5063i(parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        return new C5063i[i5];
    }
}
