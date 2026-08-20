package android.support.v4.media;

import V7.d;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new d(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f25669X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f25670Y;

    public RatingCompat(int i5, float f3) {
        this.f25669X = i5;
        this.f25670Y = f3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f25669X;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Rating:style=");
        sb2.append(this.f25669X);
        sb2.append(" rating=");
        float f3 = this.f25670Y;
        sb2.append(f3 < 0.0f ? "unrated" : String.valueOf(f3));
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f25669X);
        parcel.writeFloat(this.f25670Y);
    }
}
