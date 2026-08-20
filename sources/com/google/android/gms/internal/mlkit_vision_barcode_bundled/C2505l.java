package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2505l extends S7.a {
    public static final Parcelable.Creator<C2505l> CREATOR = new C2493f(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30313X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30314Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f30315Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f30316i0;

    public C2505l(int i5, String str, String str2, String str3) {
        this.f30313X = i5;
        this.f30314Y = str;
        this.f30315Z = str2;
        this.f30316i0 = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30313X);
        AbstractC5625g.g(parcel, 2, this.f30314Y);
        AbstractC5625g.g(parcel, 3, this.f30315Z);
        AbstractC5625g.g(parcel, 4, this.f30316i0);
        AbstractC5625g.n(parcel, iM);
    }
}
