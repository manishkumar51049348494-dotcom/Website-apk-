package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class i8 extends S7.a {
    public static final Parcelable.Creator<i8> CREATOR = new C5272a(21);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final double f43422X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final double f43423Y;

    public i8(double d2, double d4) {
        this.f43422X = d2;
        this.f43423Y = d4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 8);
        parcel.writeDouble(this.f43422X);
        AbstractC5625g.l(parcel, 2, 8);
        parcel.writeDouble(this.f43423Y);
        AbstractC5625g.n(parcel, iM);
    }
}
