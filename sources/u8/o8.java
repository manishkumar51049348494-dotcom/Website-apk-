package u8;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class o8 extends S7.a {
    public static final Parcelable.Creator<o8> CREATOR = new C5272a(15);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f43506X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43507Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f43508Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[] f43509i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Point[] f43510j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f43511k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final h8 f43512l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final k8 f43513m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final l8 f43514n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final n8 f43515o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final m8 f43516p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final i8 f43517q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final e8 f43518r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final f8 f43519s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final g8 f43520t0;

    public o8(int i5, String str, String str2, byte[] bArr, Point[] pointArr, int i10, h8 h8Var, k8 k8Var, l8 l8Var, n8 n8Var, m8 m8Var, i8 i8Var, e8 e8Var, f8 f8Var, g8 g8Var) {
        this.f43506X = i5;
        this.f43507Y = str;
        this.f43508Z = str2;
        this.f43509i0 = bArr;
        this.f43510j0 = pointArr;
        this.f43511k0 = i10;
        this.f43512l0 = h8Var;
        this.f43513m0 = k8Var;
        this.f43514n0 = l8Var;
        this.f43515o0 = n8Var;
        this.f43516p0 = m8Var;
        this.f43517q0 = i8Var;
        this.f43518r0 = e8Var;
        this.f43519s0 = f8Var;
        this.f43520t0 = g8Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f43506X);
        AbstractC5625g.g(parcel, 2, this.f43507Y);
        AbstractC5625g.g(parcel, 3, this.f43508Z);
        AbstractC5625g.b(parcel, 4, this.f43509i0);
        AbstractC5625g.j(parcel, 5, this.f43510j0, i5);
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(this.f43511k0);
        AbstractC5625g.f(parcel, 7, this.f43512l0, i5);
        AbstractC5625g.f(parcel, 8, this.f43513m0, i5);
        AbstractC5625g.f(parcel, 9, this.f43514n0, i5);
        AbstractC5625g.f(parcel, 10, this.f43515o0, i5);
        AbstractC5625g.f(parcel, 11, this.f43516p0, i5);
        AbstractC5625g.f(parcel, 12, this.f43517q0, i5);
        AbstractC5625g.f(parcel, 13, this.f43518r0, i5);
        AbstractC5625g.f(parcel, 14, this.f43519s0, i5);
        AbstractC5625g.f(parcel, 15, this.f43520t0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
