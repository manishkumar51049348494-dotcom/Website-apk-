package android.support.v4.media.session;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new a(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f25681X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f25682Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f25683Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f25684i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f25685j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f25686k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final CharSequence f25687l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final long f25688m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ArrayList f25689n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f25690o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Bundle f25691p0;

    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new c();

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        public final String f25692X;

        /* JADX INFO: renamed from: Y, reason: collision with root package name */
        public final CharSequence f25693Y;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public final int f25694Z;

        /* JADX INFO: renamed from: i0, reason: collision with root package name */
        public final Bundle f25695i0;

        public CustomAction(Parcel parcel) {
            this.f25692X = parcel.readString();
            this.f25693Y = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f25694Z = parcel.readInt();
            this.f25695i0 = parcel.readBundle(b.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f25693Y) + ", mIcon=" + this.f25694Z + ", mExtras=" + this.f25695i0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i5) {
            parcel.writeString(this.f25692X);
            TextUtils.writeToParcel(this.f25693Y, parcel, i5);
            parcel.writeInt(this.f25694Z);
            parcel.writeBundle(this.f25695i0);
        }
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.f25681X = parcel.readInt();
        this.f25682Y = parcel.readLong();
        this.f25684i0 = parcel.readFloat();
        this.f25688m0 = parcel.readLong();
        this.f25683Z = parcel.readLong();
        this.f25685j0 = parcel.readLong();
        this.f25687l0 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f25689n0 = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.f25690o0 = parcel.readLong();
        this.f25691p0 = parcel.readBundle(b.class.getClassLoader());
        this.f25686k0 = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PlaybackState {state=");
        sb2.append(this.f25681X);
        sb2.append(", position=");
        sb2.append(this.f25682Y);
        sb2.append(", buffered position=");
        sb2.append(this.f25683Z);
        sb2.append(", speed=");
        sb2.append(this.f25684i0);
        sb2.append(", updated=");
        sb2.append(this.f25688m0);
        sb2.append(", actions=");
        sb2.append(this.f25685j0);
        sb2.append(", error code=");
        sb2.append(this.f25686k0);
        sb2.append(", error message=");
        sb2.append(this.f25687l0);
        sb2.append(", custom actions=");
        sb2.append(this.f25689n0);
        sb2.append(", active item id=");
        return Ka.a.f(this.f25690o0, "}", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f25681X);
        parcel.writeLong(this.f25682Y);
        parcel.writeFloat(this.f25684i0);
        parcel.writeLong(this.f25688m0);
        parcel.writeLong(this.f25683Z);
        parcel.writeLong(this.f25685j0);
        TextUtils.writeToParcel(this.f25687l0, parcel, i5);
        parcel.writeTypedList(this.f25689n0);
        parcel.writeLong(this.f25690o0);
        parcel.writeBundle(this.f25691p0);
        parcel.writeInt(this.f25686k0);
    }
}
