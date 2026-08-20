package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2503k extends S7.a {
    public static final Parcelable.Creator<C2503k> CREATOR = new C2493f(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f30299X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f30300Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f30301Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f30302i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f30303j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f30304k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f30305l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f30306m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final String f30307n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final String f30308o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final String f30309p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final String f30310q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final String f30311r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final String f30312s0;

    public C2503k(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        this.f30299X = str;
        this.f30300Y = str2;
        this.f30301Z = str3;
        this.f30302i0 = str4;
        this.f30303j0 = str5;
        this.f30304k0 = str6;
        this.f30305l0 = str7;
        this.f30306m0 = str8;
        this.f30307n0 = str9;
        this.f30308o0 = str10;
        this.f30309p0 = str11;
        this.f30310q0 = str12;
        this.f30311r0 = str13;
        this.f30312s0 = str14;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f30299X);
        AbstractC5625g.g(parcel, 2, this.f30300Y);
        AbstractC5625g.g(parcel, 3, this.f30301Z);
        AbstractC5625g.g(parcel, 4, this.f30302i0);
        AbstractC5625g.g(parcel, 5, this.f30303j0);
        AbstractC5625g.g(parcel, 6, this.f30304k0);
        AbstractC5625g.g(parcel, 7, this.f30305l0);
        AbstractC5625g.g(parcel, 8, this.f30306m0);
        AbstractC5625g.g(parcel, 9, this.f30307n0);
        AbstractC5625g.g(parcel, 10, this.f30308o0);
        AbstractC5625g.g(parcel, 11, this.f30309p0);
        AbstractC5625g.g(parcel, 12, this.f30310q0);
        AbstractC5625g.g(parcel, 13, this.f30311r0);
        AbstractC5625g.g(parcel, 14, this.f30312s0);
        AbstractC5625g.n(parcel, iM);
    }
}
