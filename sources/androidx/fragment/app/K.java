package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class K implements Parcelable {
    public static final Parcelable.Creator<K> CREATOR = new V7.d(12);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f26216X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f26217Y;

    public K(String str, int i5) {
        this.f26216X = str;
        this.f26217Y = i5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeString(this.f26216X);
        parcel.writeInt(this.f26217Y);
    }
}
