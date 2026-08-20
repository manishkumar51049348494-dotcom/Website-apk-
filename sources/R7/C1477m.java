package R7;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: R7.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1477m extends S7.a {
    public static final Parcelable.Creator<C1477m> CREATOR = new J7.g(21);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18755X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f18756Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f18757Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f18758i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f18759j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f18760k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f18761l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f18762m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f18763n0;

    public C1477m(int i5, int i10, int i11, long j6, long j10, String str, String str2, int i12, int i13) {
        this.f18755X = i5;
        this.f18756Y = i10;
        this.f18757Z = i11;
        this.f18758i0 = j6;
        this.f18759j0 = j10;
        this.f18760k0 = str;
        this.f18761l0 = str2;
        this.f18762m0 = i12;
        this.f18763n0 = i13;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f18755X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f18756Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f18757Z);
        AbstractC5625g.l(parcel, 4, 8);
        parcel.writeLong(this.f18758i0);
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(this.f18759j0);
        AbstractC5625g.g(parcel, 6, this.f18760k0);
        AbstractC5625g.g(parcel, 7, this.f18761l0);
        AbstractC5625g.l(parcel, 8, 4);
        parcel.writeInt(this.f18762m0);
        AbstractC5625g.l(parcel, 9, 4);
        parcel.writeInt(this.f18763n0);
        AbstractC5625g.n(parcel, iM);
    }
}
