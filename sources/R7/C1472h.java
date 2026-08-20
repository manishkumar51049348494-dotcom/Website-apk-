package R7;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: R7.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1472h extends S7.a {
    public static final Parcelable.Creator<C1472h> CREATOR = new J7.g(26);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1479o f18729X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f18730Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f18731Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int[] f18732i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f18733j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int[] f18734k0;

    public C1472h(C1479o c1479o, boolean z10, boolean z11, int[] iArr, int i5, int[] iArr2) {
        this.f18729X = c1479o;
        this.f18730Y = z10;
        this.f18731Z = z11;
        this.f18732i0 = iArr;
        this.f18733j0 = i5;
        this.f18734k0 = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f18729X, i5);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f18730Y ? 1 : 0);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f18731Z ? 1 : 0);
        AbstractC5625g.e(parcel, 4, this.f18732i0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f18733j0);
        AbstractC5625g.e(parcel, 6, this.f18734k0);
        AbstractC5625g.n(parcel, iM);
    }
}
