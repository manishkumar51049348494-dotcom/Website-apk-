package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2522u extends S7.a {
    public static final Parcelable.Creator<C2522u> CREATOR = new C2493f(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30363X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f30364Y;

    public C2522u(int i5, boolean z10) {
        this.f30363X = i5;
        this.f30364Y = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30363X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f30364Y ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
