package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class D6 extends S7.a {
    public static final Parcelable.Creator<D6> CREATOR = new C5272a(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f42731X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f42732Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f42733Z;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f42731X);
        AbstractC5625g.g(parcel, 3, this.f42732Y);
        int i10 = this.f42733Z;
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(i10);
        AbstractC5625g.n(parcel, iM);
    }
}
