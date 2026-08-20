package android.support.v4.media;

import V7.d;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class MediaBrowserCompat$MediaItem implements Parcelable {
    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new d(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f25657X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final MediaDescriptionCompat f25658Y;

    public MediaBrowserCompat$MediaItem(Parcel parcel) {
        this.f25657X = parcel.readInt();
        this.f25658Y = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "MediaItem{mFlags=" + this.f25657X + ", mDescription=" + this.f25658Y + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f25657X);
        this.f25658Y.writeToParcel(parcel, i5);
    }
}
