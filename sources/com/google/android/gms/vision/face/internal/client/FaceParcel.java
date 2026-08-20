package com.google.android.gms.vision.face.internal.client;

import J7.g;
import S7.a;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.apps.common.proguard.UsedByNative;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
@UsedByNative("wrapper.cc")
public class FaceParcel extends a {

    @RecentlyNonNull
    public static final Parcelable.Creator<FaceParcel> CREATOR = new g(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30823X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f30824Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f30825Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f30826i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float f30827j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float f30828k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float f30829l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final float f30830m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final float f30831n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final LandmarkParcel[] f30832o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final float f30833p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final float f30834q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final float f30835r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final J8.a[] f30836s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final float f30837t0;

    public FaceParcel(int i5, int i10, float f3, float f8, float f10, float f11, float f12, float f13, float f14, LandmarkParcel[] landmarkParcelArr, float f15, float f16, float f17, J8.a[] aVarArr, float f18) {
        this.f30823X = i5;
        this.f30824Y = i10;
        this.f30825Z = f3;
        this.f30826i0 = f8;
        this.f30827j0 = f10;
        this.f30828k0 = f11;
        this.f30829l0 = f12;
        this.f30830m0 = f13;
        this.f30831n0 = f14;
        this.f30832o0 = landmarkParcelArr;
        this.f30833p0 = f15;
        this.f30834q0 = f16;
        this.f30835r0 = f17;
        this.f30836s0 = aVarArr;
        this.f30837t0 = f18;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30823X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f30824Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeFloat(this.f30825Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeFloat(this.f30826i0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeFloat(this.f30827j0);
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeFloat(this.f30828k0);
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeFloat(this.f30829l0);
        AbstractC5625g.l(parcel, 8, 4);
        parcel.writeFloat(this.f30830m0);
        AbstractC5625g.j(parcel, 9, this.f30832o0, i5);
        AbstractC5625g.l(parcel, 10, 4);
        parcel.writeFloat(this.f30833p0);
        AbstractC5625g.l(parcel, 11, 4);
        parcel.writeFloat(this.f30834q0);
        AbstractC5625g.l(parcel, 12, 4);
        parcel.writeFloat(this.f30835r0);
        AbstractC5625g.j(parcel, 13, this.f30836s0, i5);
        AbstractC5625g.l(parcel, 14, 4);
        parcel.writeFloat(this.f30831n0);
        AbstractC5625g.l(parcel, 15, 4);
        parcel.writeFloat(this.f30837t0);
        AbstractC5625g.n(parcel, iM);
    }

    @UsedByNative("wrapper.cc")
    public FaceParcel(int i5, int i10, float f3, float f8, float f10, float f11, float f12, float f13, @RecentlyNonNull LandmarkParcel[] landmarkParcelArr, float f14, float f15, float f16) {
        this(i5, i10, f3, f8, f10, f11, f12, f13, 0.0f, landmarkParcelArr, f14, f15, f16, new J8.a[0], -1.0f);
    }
}
