package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.m5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5386m5 extends S7.a {
    public static final Parcelable.Creator<C5386m5> CREATOR = new C5272a(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f43479X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f43480Y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f43479X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        AbstractC5625g.g(parcel, 3, this.f43480Y);
        AbstractC5625g.n(parcel, iM);
    }
}
