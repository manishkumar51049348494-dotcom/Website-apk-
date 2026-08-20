package R7;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: R7.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1479o extends S7.a {
    public static final Parcelable.Creator<C1479o> CREATOR = new J7.g(24);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18767X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f18768Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f18769Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f18770i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f18771j0;

    public C1479o(boolean z10, int i5, int i10, boolean z11, int i11) {
        this.f18767X = i5;
        this.f18768Y = z10;
        this.f18769Z = z11;
        this.f18770i0 = i10;
        this.f18771j0 = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f18767X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f18768Y ? 1 : 0);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f18769Z ? 1 : 0);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f18770i0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f18771j0);
        AbstractC5625g.n(parcel, iM);
    }
}
