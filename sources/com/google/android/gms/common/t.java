package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;
import v8.AbstractC5701s4;
import v8.AbstractC5707t4;

/* JADX INFO: loaded from: classes.dex */
public final class t extends S7.a {
    public static final Parcelable.Creator<t> CREATOR = new V7.d(17);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f28220X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28221Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f28222Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f28223i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f28224j0;

    public t(boolean z10, String str, int i5, int i10, long j6) {
        this.f28220X = z10;
        this.f28221Y = str;
        this.f28222Z = AbstractC5707t4.a(i5) - 1;
        this.f28223i0 = AbstractC5701s4.a(i10) - 1;
        this.f28224j0 = j6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f28220X ? 1 : 0);
        AbstractC5625g.g(parcel, 2, this.f28221Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f28222Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f28223i0);
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(this.f28224j0);
        AbstractC5625g.n(parcel, iM);
    }
}
