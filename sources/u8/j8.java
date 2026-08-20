package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class j8 extends S7.a {
    public static final Parcelable.Creator<j8> CREATOR = new C5272a(22);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f43446X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43447Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f43448Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f43449i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f43450j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f43451k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f43452l0;

    public j8(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f43446X = str;
        this.f43447Y = str2;
        this.f43448Z = str3;
        this.f43449i0 = str4;
        this.f43450j0 = str5;
        this.f43451k0 = str6;
        this.f43452l0 = str7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f43446X);
        AbstractC5625g.g(parcel, 2, this.f43447Y);
        AbstractC5625g.g(parcel, 3, this.f43448Z);
        AbstractC5625g.g(parcel, 4, this.f43449i0);
        AbstractC5625g.g(parcel, 5, this.f43450j0);
        AbstractC5625g.g(parcel, 6, this.f43451k0);
        AbstractC5625g.g(parcel, 7, this.f43452l0);
        AbstractC5625g.n(parcel, iM);
    }
}
