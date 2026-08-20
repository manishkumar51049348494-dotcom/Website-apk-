package A8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: A8.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0158d extends S7.a {
    public static final Parcelable.Creator<C0158d> CREATOR = new C0161e(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f692X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f693Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f694Z;

    public C0158d(int i5, long j6, long j10) {
        this.f692X = j6;
        this.f693Y = i5;
        this.f694Z = j10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 8);
        parcel.writeLong(this.f692X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f693Y);
        AbstractC5625g.l(parcel, 3, 8);
        parcel.writeLong(this.f694Z);
        AbstractC5625g.n(parcel, iM);
    }
}
