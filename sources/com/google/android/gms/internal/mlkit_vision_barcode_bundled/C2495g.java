package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2495g extends S7.a {
    public static final Parcelable.Creator<C2495g> CREATOR = new C2493f(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30272X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String[] f30273Y;

    public C2495g(int i5, String[] strArr) {
        this.f30272X = i5;
        this.f30273Y = strArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30272X);
        AbstractC5625g.h(parcel, 2, this.f30273Y);
        AbstractC5625g.n(parcel, iM);
    }
}
