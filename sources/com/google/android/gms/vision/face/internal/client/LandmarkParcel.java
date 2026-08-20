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
public final class LandmarkParcel extends a {

    @RecentlyNonNull
    public static final Parcelable.Creator<LandmarkParcel> CREATOR = new g(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30838X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f30839Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f30840Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f30841i0;

    @UsedByNative("wrapper.cc")
    public LandmarkParcel(int i5, float f3, float f8, int i10) {
        this.f30838X = i5;
        this.f30839Y = f3;
        this.f30840Z = f8;
        this.f30841i0 = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f30838X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeFloat(this.f30839Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeFloat(this.f30840Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f30841i0);
        AbstractC5625g.n(parcel, iM);
    }
}
