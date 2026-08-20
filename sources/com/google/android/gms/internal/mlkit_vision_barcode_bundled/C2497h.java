package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2497h extends S7.a {
    public static final Parcelable.Creator<C2497h> CREATOR = new C2493f(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30274X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f30275Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f30276Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f30277i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f30278j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f30279k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f30280l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f30281m0;

    public C2497h(int i5, int i10, int i11, int i12, int i13, int i14, boolean z10, String str) {
        this.f30274X = i5;
        this.f30275Y = i10;
        this.f30276Z = i11;
        this.f30277i0 = i12;
        this.f30278j0 = i13;
        this.f30279k0 = i14;
        this.f30280l0 = z10;
        this.f30281m0 = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30274X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f30275Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f30276Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f30277i0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f30278j0);
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(this.f30279k0);
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeInt(this.f30280l0 ? 1 : 0);
        AbstractC5625g.g(parcel, 8, this.f30281m0);
        AbstractC5625g.n(parcel, iM);
    }
}
