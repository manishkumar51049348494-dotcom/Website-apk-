package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class m8 extends S7.a {
    public static final Parcelable.Creator<m8> CREATOR = new C5272a(25);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f43481X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43482Y;

    public m8(String str, String str2) {
        this.f43481X = str;
        this.f43482Y = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f43481X);
        AbstractC5625g.g(parcel, 2, this.f43482Y);
        AbstractC5625g.n(parcel, iM);
    }
}
