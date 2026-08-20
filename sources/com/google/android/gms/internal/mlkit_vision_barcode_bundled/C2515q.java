package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2515q extends S7.a {
    public static final Parcelable.Creator<C2515q> CREATOR = new C2493f(17);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f30332X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30333Y;

    public C2515q(String str, String str2) {
        this.f30332X = str;
        this.f30333Y = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f30332X);
        AbstractC5625g.g(parcel, 2, this.f30333Y);
        AbstractC5625g.n(parcel, iM);
    }
}
