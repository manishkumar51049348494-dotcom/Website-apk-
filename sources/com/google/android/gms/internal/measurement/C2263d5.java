package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2263d5 extends S7.a {
    public static final Parcelable.Creator<C2263d5> CREATOR = new C2381p3(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte[] f29058X;

    public C2263d5(byte[] bArr) {
        this.f29058X = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.b(parcel, 2, this.f29058X);
        AbstractC5625g.n(parcel, iM);
    }
}
