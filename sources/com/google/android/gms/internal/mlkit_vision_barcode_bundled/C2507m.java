package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2507m extends S7.a {
    public static final Parcelable.Creator<C2507m> CREATOR = new C2493f(10);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final double f30317X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final double f30318Y;

    public C2507m(double d2, double d4) {
        this.f30317X = d2;
        this.f30318Y = d4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 8);
        parcel.writeDouble(this.f30317X);
        AbstractC5625g.l(parcel, 2, 8);
        parcel.writeDouble(this.f30318Y);
        AbstractC5625g.n(parcel, iM);
    }
}
