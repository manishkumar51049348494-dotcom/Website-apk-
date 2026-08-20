package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class r extends S7.a {
    public static final Parcelable.Creator<r> CREATOR = new C2493f(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f30334X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30335Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f30336Z;

    public r(int i5, String str, String str2) {
        this.f30334X = str;
        this.f30335Y = str2;
        this.f30336Z = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f30334X);
        AbstractC5625g.g(parcel, 2, this.f30335Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f30336Z);
        AbstractC5625g.n(parcel, iM);
    }
}
