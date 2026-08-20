package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2501j extends S7.a {
    public static final Parcelable.Creator<C2501j> CREATOR = new C2493f(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C2509n f30292X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30293Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f30294Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C2511o[] f30295i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C2505l[] f30296j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String[] f30297k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C2495g[] f30298l0;

    public C2501j(C2509n c2509n, String str, String str2, C2511o[] c2511oArr, C2505l[] c2505lArr, String[] strArr, C2495g[] c2495gArr) {
        this.f30292X = c2509n;
        this.f30293Y = str;
        this.f30294Z = str2;
        this.f30295i0 = c2511oArr;
        this.f30296j0 = c2505lArr;
        this.f30297k0 = strArr;
        this.f30298l0 = c2495gArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f30292X, i5);
        AbstractC5625g.g(parcel, 2, this.f30293Y);
        AbstractC5625g.g(parcel, 3, this.f30294Z);
        AbstractC5625g.j(parcel, 4, this.f30295i0, i5);
        AbstractC5625g.j(parcel, 5, this.f30296j0, i5);
        AbstractC5625g.h(parcel, 6, this.f30297k0);
        AbstractC5625g.j(parcel, 7, this.f30298l0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
