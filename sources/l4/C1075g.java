package L4;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: L4.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1075g implements Parcelable {
    public static final Parcelable.Creator<C1075g> CREATOR = new J7.g(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f12265X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final A f12266Y;

    public C1075g(Parcel parcel) {
        this.f12265X = parcel.readInt();
        this.f12266Y = A.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "MediaItem{mFlags=" + this.f12265X + ", mDescription=" + this.f12266Y + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f12265X);
        this.f12266Y.writeToParcel(parcel, i5);
    }
}
