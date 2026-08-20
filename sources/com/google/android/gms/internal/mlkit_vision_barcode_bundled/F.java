package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class F extends S7.a {
    public static final Parcelable.Creator<F> CREATOR = new C2493f(19);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30144X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f30145Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f30146Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f30147i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f30148j0;

    public F(int i5, int i10, int i11, int i12, long j6) {
        this.f30144X = i5;
        this.f30145Y = i10;
        this.f30146Z = i11;
        this.f30147i0 = i12;
        this.f30148j0 = j6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30144X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f30145Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f30146Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f30147i0);
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(this.f30148j0);
        AbstractC5625g.n(parcel, iM);
    }
}
