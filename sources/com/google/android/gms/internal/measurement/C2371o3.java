package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2371o3 extends S7.a {
    public static final Parcelable.Creator<C2371o3> CREATOR = new C2381p3(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f29224X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f29225Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f29226Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Bundle f29227i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f29228j0;

    public C2371o3(long j6, long j10, boolean z10, Bundle bundle, String str) {
        this.f29224X = j6;
        this.f29225Y = j10;
        this.f29226Z = z10;
        this.f29227i0 = bundle;
        this.f29228j0 = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 8);
        parcel.writeLong(this.f29224X);
        AbstractC5625g.l(parcel, 2, 8);
        parcel.writeLong(this.f29225Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f29226Z ? 1 : 0);
        AbstractC5625g.a(parcel, 7, this.f29227i0);
        AbstractC5625g.g(parcel, 8, this.f29228j0);
        AbstractC5625g.n(parcel, iM);
    }
}
