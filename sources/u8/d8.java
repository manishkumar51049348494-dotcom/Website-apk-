package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class d8 extends S7.a {
    public static final Parcelable.Creator<d8> CREATOR = new C5272a(16);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f43331X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f43332Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f43333Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f43334i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f43335j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f43336k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f43337l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f43338m0;

    public d8(int i5, int i10, int i11, int i12, int i13, int i14, boolean z10, String str) {
        this.f43331X = i5;
        this.f43332Y = i10;
        this.f43333Z = i11;
        this.f43334i0 = i12;
        this.f43335j0 = i13;
        this.f43336k0 = i14;
        this.f43337l0 = z10;
        this.f43338m0 = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f43331X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f43332Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f43333Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f43334i0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f43335j0);
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(this.f43336k0);
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeInt(this.f43337l0 ? 1 : 0);
        AbstractC5625g.g(parcel, 8, this.f43338m0);
        AbstractC5625g.n(parcel, iM);
    }
}
