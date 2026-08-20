package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class H5 extends S7.a {
    public static final Parcelable.Creator<H5> CREATOR = new C5272a(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f42768X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f42769Y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f42768X);
        AbstractC5625g.g(parcel, 3, this.f42769Y);
        AbstractC5625g.n(parcel, iM);
    }
}
