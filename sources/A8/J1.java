package A8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class J1 extends S7.a {
    public static final Parcelable.Creator<J1> CREATOR = new C0161e(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f401X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f402Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f403Z;

    public J1(String str, long j6, int i5) {
        this.f401X = str;
        this.f402Y = j6;
        this.f403Z = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f401X);
        AbstractC5625g.l(parcel, 2, 8);
        parcel.writeLong(this.f402Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f403Z);
        AbstractC5625g.n(parcel, iM);
    }
}
