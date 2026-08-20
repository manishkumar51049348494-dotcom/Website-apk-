package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class D extends S7.a {
    public static final Parcelable.Creator<D> CREATOR = new C2493f(13);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float[] f30139X;

    public D(float[] fArr) {
        this.f30139X = fArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        float[] fArr = this.f30139X;
        if (fArr != null) {
            int iM2 = AbstractC5625g.m(parcel, 1);
            parcel.writeFloatArray(fArr);
            AbstractC5625g.n(parcel, iM2);
        }
        AbstractC5625g.n(parcel, iM);
    }
}
