package L4;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class P implements Parcelable {
    public static final Parcelable.Creator<P> CREATOR = new J7.g(13);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f12232X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final CharSequence f12233Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f12234Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Bundle f12235i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public PlaybackState.CustomAction f12236j0;

    public P(String str, CharSequence charSequence, int i5, Bundle bundle) {
        this.f12232X = str;
        this.f12233Y = charSequence;
        this.f12234Z = i5;
        this.f12235i0 = bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "Action:mName='" + ((Object) this.f12233Y) + ", mIcon=" + this.f12234Z + ", mExtras=" + this.f12235i0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeString(this.f12232X);
        TextUtils.writeToParcel(this.f12233Y, parcel, i5);
        parcel.writeInt(this.f12234Z);
        parcel.writeBundle(this.f12235i0);
    }

    public P(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        this.f12232X = string;
        CharSequence charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        charSequence.getClass();
        this.f12233Y = charSequence;
        this.f12234Z = parcel.readInt();
        this.f12235i0 = parcel.readBundle(L.class.getClassLoader());
    }
}
