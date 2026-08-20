package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2511o extends S7.a {
    public static final Parcelable.Creator<C2511o> CREATOR = new C2493f(15);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30326X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30327Y;

    public C2511o(int i5, String str) {
        this.f30326X = i5;
        this.f30327Y = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30326X);
        AbstractC5625g.g(parcel, 2, this.f30327Y);
        AbstractC5625g.n(parcel, iM);
    }
}
