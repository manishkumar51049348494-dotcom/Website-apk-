package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5326g extends S7.a {
    public static final Parcelable.Creator<C5326g> CREATOR = new C5272a(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f43368X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f43369Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f43370Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f43371i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f43372j0;

    public C5326g(int i5, int i10, int i11, int i12, long j6) {
        this.f43368X = i5;
        this.f43369Y = i10;
        this.f43370Z = i11;
        this.f43371i0 = j6;
        this.f43372j0 = i12;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f43368X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f43369Y);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f43370Z);
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(this.f43371i0);
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(this.f43372j0);
        AbstractC5625g.n(parcel, iM);
    }
}
