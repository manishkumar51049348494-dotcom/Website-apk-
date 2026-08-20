package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2509n extends S7.a {
    public static final Parcelable.Creator<C2509n> CREATOR = new C2493f(14);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f30319X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30320Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f30321Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f30322i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f30323j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f30324k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f30325l0;

    public C2509n(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f30319X = str;
        this.f30320Y = str2;
        this.f30321Z = str3;
        this.f30322i0 = str4;
        this.f30323j0 = str5;
        this.f30324k0 = str6;
        this.f30325l0 = str7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f30319X);
        AbstractC5625g.g(parcel, 2, this.f30320Y);
        AbstractC5625g.g(parcel, 3, this.f30321Z);
        AbstractC5625g.g(parcel, 4, this.f30322i0);
        AbstractC5625g.g(parcel, 5, this.f30323j0);
        AbstractC5625g.g(parcel, 6, this.f30324k0);
        AbstractC5625g.g(parcel, 7, this.f30325l0);
        AbstractC5625g.n(parcel, iM);
    }
}
