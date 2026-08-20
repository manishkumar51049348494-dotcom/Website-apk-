package A8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: A8.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0164f extends S7.a {
    public static final Parcelable.Creator<C0164f> CREATOR = new C0161e(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f740X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f741Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Y1 f742Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f743i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f744j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f745k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C0223z f746l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f747m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C0223z f748n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f749o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C0223z f750p0;

    public C0164f(C0164f c0164f) {
        R7.E.g(c0164f);
        this.f740X = c0164f.f740X;
        this.f741Y = c0164f.f741Y;
        this.f742Z = c0164f.f742Z;
        this.f743i0 = c0164f.f743i0;
        this.f744j0 = c0164f.f744j0;
        this.f745k0 = c0164f.f745k0;
        this.f746l0 = c0164f.f746l0;
        this.f747m0 = c0164f.f747m0;
        this.f748n0 = c0164f.f748n0;
        this.f749o0 = c0164f.f749o0;
        this.f750p0 = c0164f.f750p0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f740X);
        AbstractC5625g.g(parcel, 3, this.f741Y);
        AbstractC5625g.f(parcel, 4, this.f742Z, i5);
        long j6 = this.f743i0;
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(j6);
        boolean z10 = this.f744j0;
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(z10 ? 1 : 0);
        AbstractC5625g.g(parcel, 7, this.f745k0);
        AbstractC5625g.f(parcel, 8, this.f746l0, i5);
        long j10 = this.f747m0;
        AbstractC5625g.l(parcel, 9, 8);
        parcel.writeLong(j10);
        AbstractC5625g.f(parcel, 10, this.f748n0, i5);
        AbstractC5625g.l(parcel, 11, 8);
        parcel.writeLong(this.f749o0);
        AbstractC5625g.f(parcel, 12, this.f750p0, i5);
        AbstractC5625g.n(parcel, iM);
    }

    public C0164f(String str, String str2, Y1 y12, long j6, boolean z10, String str3, C0223z c0223z, long j10, C0223z c0223z2, long j11, C0223z c0223z3) {
        this.f740X = str;
        this.f741Y = str2;
        this.f742Z = y12;
        this.f743i0 = j6;
        this.f744j0 = z10;
        this.f745k0 = str3;
        this.f746l0 = c0223z;
        this.f747m0 = j10;
        this.f748n0 = c0223z2;
        this.f749o0 = j11;
        this.f750p0 = c0223z3;
    }
}
