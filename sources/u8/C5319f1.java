package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5319f1 extends S7.a {
    public static final Parcelable.Creator<C5319f1> CREATOR = new C5272a(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f43356X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String[] f43357Y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f43356X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        AbstractC5625g.h(parcel, 3, this.f43357Y);
        AbstractC5625g.n(parcel, iM);
    }
}
