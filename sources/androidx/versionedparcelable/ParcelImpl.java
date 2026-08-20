package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import d8.n;
import u5.c;
import u5.d;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new n(29);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final d f27002X;

    public ParcelImpl(d dVar) {
        this.f27002X = dVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        new c(parcel).l(this.f27002X);
    }

    public ParcelImpl(Parcel parcel) {
        this.f27002X = new c(parcel).h();
    }
}
