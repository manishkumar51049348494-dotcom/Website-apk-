package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2499i extends S7.a {
    public static final Parcelable.Creator<C2499i> CREATOR = new C2493f(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f30282X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30283Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f30284Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f30285i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f30286j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C2497h f30287k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C2497h f30288l0;

    public C2499i(String str, String str2, String str3, String str4, String str5, C2497h c2497h, C2497h c2497h2) {
        this.f30282X = str;
        this.f30283Y = str2;
        this.f30284Z = str3;
        this.f30285i0 = str4;
        this.f30286j0 = str5;
        this.f30287k0 = c2497h;
        this.f30288l0 = c2497h2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f30282X);
        AbstractC5625g.g(parcel, 2, this.f30283Y);
        AbstractC5625g.g(parcel, 3, this.f30284Z);
        AbstractC5625g.g(parcel, 4, this.f30285i0);
        AbstractC5625g.g(parcel, 5, this.f30286j0);
        AbstractC5625g.f(parcel, 6, this.f30287k0, i5);
        AbstractC5625g.f(parcel, 7, this.f30288l0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
