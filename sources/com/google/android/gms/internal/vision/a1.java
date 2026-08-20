package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a1 extends S7.a {
    public static final Parcelable.Creator<a1> CREATOR = new b1();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f30730X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f30731Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30732Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f30733i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f30734j0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f30730X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        int i11 = this.f30731Y;
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(i11);
        int i12 = this.f30732Z;
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(i12);
        long j6 = this.f30733i0;
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(j6);
        int i13 = this.f30734j0;
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(i13);
        AbstractC5625g.n(parcel, iM);
    }
}
