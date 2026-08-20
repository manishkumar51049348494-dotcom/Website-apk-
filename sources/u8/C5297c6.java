package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.c6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5297c6 extends S7.a {
    public static final Parcelable.Creator<C5297c6> CREATOR = new C5272a(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f43306X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f43307Y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f43306X);
        AbstractC5625g.g(parcel, 3, this.f43307Y);
        AbstractC5625g.n(parcel, iM);
    }
}
