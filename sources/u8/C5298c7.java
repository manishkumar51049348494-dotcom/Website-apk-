package u8;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.c7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5298c7 extends S7.a {
    public static final Parcelable.Creator<C5298c7> CREATOR = new C5272a(10);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f43308X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f43309Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f43310Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f43311i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Point[] f43312j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public K3 f43313k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C5386m5 f43314l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public H5 f43315m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public D6 f43316n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C5297c6 f43317o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C5376l4 f43318p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C5338h2 f43319q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public I2 f43320r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C5357j3 f43321s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public byte[] f43322t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f43323u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public double f43324v0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f43308X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        AbstractC5625g.g(parcel, 3, this.f43309Y);
        AbstractC5625g.g(parcel, 4, this.f43310Z);
        int i11 = this.f43311i0;
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(i11);
        AbstractC5625g.j(parcel, 6, this.f43312j0, i5);
        AbstractC5625g.f(parcel, 7, this.f43313k0, i5);
        AbstractC5625g.f(parcel, 8, this.f43314l0, i5);
        AbstractC5625g.f(parcel, 9, this.f43315m0, i5);
        AbstractC5625g.f(parcel, 10, this.f43316n0, i5);
        AbstractC5625g.f(parcel, 11, this.f43317o0, i5);
        AbstractC5625g.f(parcel, 12, this.f43318p0, i5);
        AbstractC5625g.f(parcel, 13, this.f43319q0, i5);
        AbstractC5625g.f(parcel, 14, this.f43320r0, i5);
        AbstractC5625g.f(parcel, 15, this.f43321s0, i5);
        AbstractC5625g.b(parcel, 16, this.f43322t0);
        boolean z10 = this.f43323u0;
        AbstractC5625g.l(parcel, 17, 4);
        parcel.writeInt(z10 ? 1 : 0);
        double d2 = this.f43324v0;
        AbstractC5625g.l(parcel, 18, 8);
        parcel.writeDouble(d2);
        AbstractC5625g.n(parcel, iM);
    }
}
