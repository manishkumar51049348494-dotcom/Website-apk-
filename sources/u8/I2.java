package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class I2 extends S7.a {
    public static final Parcelable.Creator<I2> CREATOR = new C5272a(14);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public L4 f42776X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f42777Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f42778Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C5386m5[] f42779i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public K3[] f42780j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String[] f42781k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C5319f1[] f42782l0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 2, this.f42776X, i5);
        AbstractC5625g.g(parcel, 3, this.f42777Y);
        AbstractC5625g.g(parcel, 4, this.f42778Z);
        AbstractC5625g.j(parcel, 5, this.f42779i0, i5);
        AbstractC5625g.j(parcel, 6, this.f42780j0, i5);
        AbstractC5625g.h(parcel, 7, this.f42781k0);
        AbstractC5625g.j(parcel, 8, this.f42782l0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
