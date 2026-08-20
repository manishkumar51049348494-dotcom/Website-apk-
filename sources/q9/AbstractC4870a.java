package q9;

import android.os.Parcel;
import android.os.Parcelable;
import d8.n;

/* JADX INFO: renamed from: q9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4870a implements Parcelable {
    public static final Parcelable.Creator<AbstractC4870a> CREATOR = new n(25);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        C4871b c4871b = (C4871b) this;
        parcel.writeParcelable(c4871b.f39796X, 0);
        parcel.writeInt(c4871b.f39797Y ? 1 : 0);
    }
}
