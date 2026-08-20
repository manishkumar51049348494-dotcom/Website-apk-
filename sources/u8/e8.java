package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class e8 extends S7.a {
    public static final Parcelable.Creator<e8> CREATOR = new C5272a(17);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f43349X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43350Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f43351Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f43352i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f43353j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final d8 f43354k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final d8 f43355l0;

    public e8(String str, String str2, String str3, String str4, String str5, d8 d8Var, d8 d8Var2) {
        this.f43349X = str;
        this.f43350Y = str2;
        this.f43351Z = str3;
        this.f43352i0 = str4;
        this.f43353j0 = str5;
        this.f43354k0 = d8Var;
        this.f43355l0 = d8Var2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f43349X);
        AbstractC5625g.g(parcel, 2, this.f43350Y);
        AbstractC5625g.g(parcel, 3, this.f43351Z);
        AbstractC5625g.g(parcel, 4, this.f43352i0);
        AbstractC5625g.g(parcel, 5, this.f43353j0);
        AbstractC5625g.f(parcel, 6, this.f43354k0, i5);
        AbstractC5625g.f(parcel, 7, this.f43355l0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
