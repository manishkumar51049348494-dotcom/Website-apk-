package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new a(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f25676X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f25677Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f25678Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25679i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f25680j0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f25676X);
        parcel.writeInt(this.f25678Z);
        parcel.writeInt(this.f25679i0);
        parcel.writeInt(this.f25680j0);
        parcel.writeInt(this.f25677Y);
    }
}
