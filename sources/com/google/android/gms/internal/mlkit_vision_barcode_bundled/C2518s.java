package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2518s extends S7.a {
    public static final Parcelable.Creator<C2518s> CREATOR = new C2493f(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30348X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30349Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f30350Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[] f30351i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Point[] f30352j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f30353k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C2505l f30354l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C2511o f30355m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C2513p f30356n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final r f30357o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C2515q f30358p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C2507m f30359q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C2499i f30360r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C2501j f30361s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C2503k f30362t0;

    public C2518s(int i5, String str, String str2, byte[] bArr, Point[] pointArr, int i10, C2505l c2505l, C2511o c2511o, C2513p c2513p, r rVar, C2515q c2515q, C2507m c2507m, C2499i c2499i, C2501j c2501j, C2503k c2503k) {
        this.f30348X = i5;
        this.f30349Y = str;
        this.f30350Z = str2;
        this.f30351i0 = bArr;
        this.f30352j0 = pointArr;
        this.f30353k0 = i10;
        this.f30354l0 = c2505l;
        this.f30355m0 = c2511o;
        this.f30356n0 = c2513p;
        this.f30357o0 = rVar;
        this.f30358p0 = c2515q;
        this.f30359q0 = c2507m;
        this.f30360r0 = c2499i;
        this.f30361s0 = c2501j;
        this.f30362t0 = c2503k;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30348X);
        AbstractC5625g.g(parcel, 2, this.f30349Y);
        AbstractC5625g.g(parcel, 3, this.f30350Z);
        AbstractC5625g.b(parcel, 4, this.f30351i0);
        AbstractC5625g.j(parcel, 5, this.f30352j0, i5);
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(this.f30353k0);
        AbstractC5625g.f(parcel, 7, this.f30354l0, i5);
        AbstractC5625g.f(parcel, 8, this.f30355m0, i5);
        AbstractC5625g.f(parcel, 9, this.f30356n0, i5);
        AbstractC5625g.f(parcel, 10, this.f30357o0, i5);
        AbstractC5625g.f(parcel, 11, this.f30358p0, i5);
        AbstractC5625g.f(parcel, 12, this.f30359q0, i5);
        AbstractC5625g.f(parcel, 13, this.f30360r0, i5);
        AbstractC5625g.f(parcel, 14, this.f30361s0, i5);
        AbstractC5625g.f(parcel, 15, this.f30362t0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
