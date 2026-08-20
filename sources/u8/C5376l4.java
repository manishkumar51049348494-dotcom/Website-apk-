package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.l4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5376l4 extends S7.a {
    public static final Parcelable.Creator<C5376l4> CREATOR = new C5272a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public double f43464X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public double f43465Y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        double d2 = this.f43464X;
        AbstractC5625g.l(parcel, 2, 8);
        parcel.writeDouble(d2);
        double d4 = this.f43465Y;
        AbstractC5625g.l(parcel, 3, 8);
        parcel.writeDouble(d4);
        AbstractC5625g.n(parcel, iM);
    }
}
