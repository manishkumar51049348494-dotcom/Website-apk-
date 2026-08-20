package L4;

import I3.AbstractC0881a;
import android.media.Rating;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class S implements Parcelable {
    public static final Parcelable.Creator<S> CREATOR = new J7.g(14);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f12249X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f12250Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f12251Z;

    public S(int i5, float f3) {
        this.f12249X = i5;
        this.f12250Y = f3;
    }

    public static S a(Parcelable parcelable) {
        S s10;
        S s11 = null;
        if (parcelable != null) {
            Rating rating = (Rating) parcelable;
            int ratingStyle = rating.getRatingStyle();
            if (!rating.isRated()) {
                switch (ratingStyle) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        s11 = new S(ratingStyle, -1.0f);
                        break;
                }
            } else {
                switch (ratingStyle) {
                    case 1:
                        s10 = new S(1, rating.hasHeart() ? 1.0f : 0.0f);
                        break;
                    case 2:
                        s10 = new S(2, rating.isThumbUp() ? 1.0f : 0.0f);
                        break;
                    case 3:
                    case 4:
                    case 5:
                        s11 = e(rating.getStarRating(), ratingStyle);
                        break;
                    case 6:
                        s11 = d(rating.getPercentRating());
                        break;
                }
                s11 = s10;
            }
            s11.getClass();
            s11.f12251Z = parcelable;
        }
        return s11;
    }

    public static S d(float f3) {
        if (f3 >= 0.0f && f3 <= 100.0f) {
            return new S(6, f3);
        }
        AbstractC0881a.d("Rating", "Invalid percentage-based rating value");
        return null;
    }

    public static S e(float f3, int i5) {
        float f8;
        if (i5 == 3) {
            f8 = 3.0f;
        } else if (i5 == 4) {
            f8 = 4.0f;
        } else {
            if (i5 != 5) {
                AbstractC0881a.d("Rating", "Invalid rating style (" + i5 + ") for a star rating");
                return null;
            }
            f8 = 5.0f;
        }
        if (f3 >= 0.0f && f3 <= f8) {
            return new S(i5, f3);
        }
        AbstractC0881a.d("Rating", "Trying to set out of range star-based rating");
        return null;
    }

    public final float b() {
        int i5 = this.f12249X;
        if ((i5 == 3 || i5 == 4 || i5 == 5) && c()) {
            return this.f12250Y;
        }
        return -1.0f;
    }

    public final boolean c() {
        return this.f12250Y >= 0.0f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f12249X;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Rating:style=");
        sb2.append(this.f12249X);
        sb2.append(" rating=");
        float f3 = this.f12250Y;
        sb2.append(f3 < 0.0f ? "unrated" : String.valueOf(f3));
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f12249X);
        parcel.writeFloat(this.f12250Y);
    }
}
