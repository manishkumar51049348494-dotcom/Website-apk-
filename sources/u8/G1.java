package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class G1 extends S7.a {
    public static final Parcelable.Creator<G1> CREATOR = new C5272a(11);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f42751X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f42752Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f42753Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f42754i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f42755j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f42756k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f42757l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public String f42758m0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f42751X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        int i11 = this.f42752Y;
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(i11);
        int i12 = this.f42753Z;
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(i12);
        int i13 = this.f42754i0;
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(i13);
        int i14 = this.f42755j0;
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(i14);
        int i15 = this.f42756k0;
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeInt(i15);
        boolean z10 = this.f42757l0;
        AbstractC5625g.l(parcel, 8, 4);
        parcel.writeInt(z10 ? 1 : 0);
        AbstractC5625g.g(parcel, 9, this.f42758m0);
        AbstractC5625g.n(parcel, iM);
    }
}
