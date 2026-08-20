package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class C extends S7.a {
    public static final Parcelable.Creator<C> CREATOR = new C2493f(12);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float[] f30124X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f30125Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f30126Z;

    public C(float[] fArr, int i5, boolean z10) {
        this.f30124X = fArr;
        this.f30125Y = i5;
        this.f30126Z = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        float[] fArr = this.f30124X;
        if (fArr != null) {
            int iM2 = AbstractC5625g.m(parcel, 1);
            parcel.writeFloatArray(fArr);
            AbstractC5625g.n(parcel, iM2);
        }
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f30125Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f30126Z ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
