package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class B extends S7.a {
    public static final Parcelable.Creator<B> CREATOR = new C2493f(11);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f29433X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f29434Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f29435Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f29436i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f29437j0;

    public B(boolean z10, byte[] bArr, boolean z11, float f3, boolean z12) {
        this.f29433X = z10;
        this.f29434Y = bArr;
        this.f29435Z = z11;
        this.f29436i0 = f3;
        this.f29437j0 = z12;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f29433X ? 1 : 0);
        AbstractC5625g.b(parcel, 2, this.f29434Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f29435Z ? 1 : 0);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeFloat(this.f29436i0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f29437j0 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
