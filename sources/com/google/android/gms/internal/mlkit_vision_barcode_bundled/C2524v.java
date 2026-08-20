package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2524v extends S7.a {
    public static final Parcelable.Creator<C2524v> CREATOR = new C2493f(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C f30366X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final D f30367Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f30368Z;

    public C2524v(C c10, D d2, boolean z10) {
        this.f30366X = c10;
        this.f30367Y = d2;
        this.f30368Z = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f30366X, i5);
        AbstractC5625g.f(parcel, 2, this.f30367Y, i5);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(1);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f30368Z ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
