package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class L4 extends S7.a {
    public static final Parcelable.Creator<L4> CREATOR = new C5272a(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f43091X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f43092Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f43093Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f43094i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f43095j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f43096k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String f43097l0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f43091X);
        AbstractC5625g.g(parcel, 3, this.f43092Y);
        AbstractC5625g.g(parcel, 4, this.f43093Z);
        AbstractC5625g.g(parcel, 5, this.f43094i0);
        AbstractC5625g.g(parcel, 6, this.f43095j0);
        AbstractC5625g.g(parcel, 7, this.f43096k0);
        AbstractC5625g.g(parcel, 8, this.f43097l0);
        AbstractC5625g.n(parcel, iM);
    }
}
