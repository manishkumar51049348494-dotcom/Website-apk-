package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class c8 extends S7.a {
    public static final Parcelable.Creator<c8> CREATOR = new C5272a(13);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f43325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String[] f43326Y;

    public c8(int i5, String[] strArr) {
        this.f43325X = i5;
        this.f43326Y = strArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f43325X);
        AbstractC5625g.h(parcel, 2, this.f43326Y);
        AbstractC5625g.n(parcel, iM);
    }
}
