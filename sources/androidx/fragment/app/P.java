package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class P implements Parcelable {
    public static final Parcelable.Creator<P> CREATOR = new V7.d(13);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public ArrayList f26256X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ArrayList f26257Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C1941b[] f26258Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f26259i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f26260j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ArrayList f26261k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ArrayList f26262l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ArrayList f26263m0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeStringList(this.f26256X);
        parcel.writeStringList(this.f26257Y);
        parcel.writeTypedArray(this.f26258Z, i5);
        parcel.writeInt(this.f26259i0);
        parcel.writeString(this.f26260j0);
        parcel.writeStringList(this.f26261k0);
        parcel.writeTypedList(this.f26262l0);
        parcel.writeTypedList(this.f26263m0);
    }
}
