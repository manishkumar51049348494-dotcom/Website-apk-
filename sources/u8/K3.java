package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class K3 extends S7.a {
    public static final Parcelable.Creator<K3> CREATOR = new C5272a(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f42808X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f42809Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f42810Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f42811i0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f42808X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        AbstractC5625g.g(parcel, 3, this.f42809Y);
        AbstractC5625g.g(parcel, 4, this.f42810Z);
        AbstractC5625g.g(parcel, 5, this.f42811i0);
        AbstractC5625g.n(parcel, iM);
    }
}
