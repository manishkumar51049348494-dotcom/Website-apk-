package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class h8 extends S7.a {
    public static final Parcelable.Creator<h8> CREATOR = new C5272a(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f43403X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43404Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f43405Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f43406i0;

    public h8(int i5, String str, String str2, String str3) {
        this.f43403X = i5;
        this.f43404Y = str;
        this.f43405Z = str2;
        this.f43406i0 = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f43403X);
        AbstractC5625g.g(parcel, 2, this.f43404Y);
        AbstractC5625g.g(parcel, 3, this.f43405Z);
        AbstractC5625g.g(parcel, 4, this.f43406i0);
        AbstractC5625g.n(parcel, iM);
    }
}
