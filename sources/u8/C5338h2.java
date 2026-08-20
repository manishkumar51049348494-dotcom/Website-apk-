package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5338h2 extends S7.a {
    public static final Parcelable.Creator<C5338h2> CREATOR = new C5272a(12);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f43394X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f43395Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f43396Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f43397i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f43398j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public G1 f43399k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public G1 f43400l0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f43394X);
        AbstractC5625g.g(parcel, 3, this.f43395Y);
        AbstractC5625g.g(parcel, 4, this.f43396Z);
        AbstractC5625g.g(parcel, 5, this.f43397i0);
        AbstractC5625g.g(parcel, 6, this.f43398j0);
        AbstractC5625g.f(parcel, 7, this.f43399k0, i5);
        AbstractC5625g.f(parcel, 8, this.f43400l0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
