package R7;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class y extends S7.a {
    public static final Parcelable.Creator<y> CREATOR = new J7.g(23);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18799X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final IBinder f18800Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final com.google.android.gms.common.b f18801Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f18802i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f18803j0;

    public y(int i5, IBinder iBinder, com.google.android.gms.common.b bVar, boolean z10, boolean z11) {
        this.f18799X = i5;
        this.f18800Y = iBinder;
        this.f18801Z = bVar;
        this.f18802i0 = z10;
        this.f18803j0 = z11;
    }

    public final boolean equals(Object obj) {
        Object s10;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        if (!this.f18801Z.equals(yVar.f18801Z)) {
            return false;
        }
        Object s11 = null;
        IBinder iBinder = this.f18800Y;
        if (iBinder == null) {
            s10 = null;
        } else {
            int i5 = AbstractBinderC1465a.f18696h;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            s10 = iInterfaceQueryLocalInterface instanceof InterfaceC1475k ? (InterfaceC1475k) iInterfaceQueryLocalInterface : new S(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 5);
        }
        IBinder iBinder2 = yVar.f18800Y;
        if (iBinder2 != null) {
            int i10 = AbstractBinderC1465a.f18696h;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            s11 = iInterfaceQueryLocalInterface2 instanceof InterfaceC1475k ? (InterfaceC1475k) iInterfaceQueryLocalInterface2 : new S(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", 5);
        }
        return E.k(s10, s11);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f18799X);
        AbstractC5625g.d(parcel, 2, this.f18800Y);
        AbstractC5625g.f(parcel, 3, this.f18801Z, i5);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f18802i0 ? 1 : 0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f18803j0 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
