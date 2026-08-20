package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class n8 extends S7.a {
    public static final Parcelable.Creator<n8> CREATOR = new C5272a(26);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f43487X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43488Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f43489Z;

    public n8(int i5, String str, String str2) {
        this.f43487X = str;
        this.f43488Y = str2;
        this.f43489Z = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f43487X);
        AbstractC5625g.g(parcel, 2, this.f43488Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f43489Z);
        AbstractC5625g.n(parcel, iM);
    }
}
