package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class l8 extends S7.a {
    public static final Parcelable.Creator<l8> CREATOR = new C5272a(24);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f43466X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43467Y;

    public l8(String str, String str2) {
        this.f43466X = str;
        this.f43467Y = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f43466X);
        AbstractC5625g.g(parcel, 2, this.f43467Y);
        AbstractC5625g.n(parcel, iM);
    }
}
