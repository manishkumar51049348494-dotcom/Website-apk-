package Z4;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: Z4.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1763q implements Parcelable {
    public static final Parcelable.Creator<C1763q> CREATOR = new V7.d(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24552X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24553Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f24554Z;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f24552X);
        parcel.writeInt(this.f24553Y);
        parcel.writeInt(this.f24554Z ? 1 : 0);
    }
}
