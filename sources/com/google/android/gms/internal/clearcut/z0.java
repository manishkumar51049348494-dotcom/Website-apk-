package com.google.android.gms.internal.clearcut;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends S7.a {
    public static final Parcelable.Creator<z0> CREATOR = new A0();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28442X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f28443Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f28444Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f28445i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f28446j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f28447k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f28448l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f28449m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f28450n0;

    public z0(String str, int i5, int i10, String str2, m0 m0Var) {
        R7.E.g(str);
        this.f28442X = str;
        this.f28443Y = i5;
        this.f28444Z = i10;
        this.f28448l0 = str2;
        this.f28445i0 = null;
        this.f28446j0 = null;
        this.f28447k0 = true;
        this.f28449m0 = false;
        this.f28450n0 = m0Var.f28387X;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z0) {
            z0 z0Var = (z0) obj;
            if (R7.E.k(this.f28442X, z0Var.f28442X) && this.f28443Y == z0Var.f28443Y && this.f28444Z == z0Var.f28444Z && R7.E.k(this.f28448l0, z0Var.f28448l0) && R7.E.k(this.f28445i0, z0Var.f28445i0) && R7.E.k(this.f28446j0, z0Var.f28446j0) && this.f28447k0 == z0Var.f28447k0 && this.f28449m0 == z0Var.f28449m0 && this.f28450n0 == z0Var.f28450n0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28442X, Integer.valueOf(this.f28443Y), Integer.valueOf(this.f28444Z), this.f28448l0, this.f28445i0, this.f28446j0, Boolean.valueOf(this.f28447k0), Boolean.valueOf(this.f28449m0), Integer.valueOf(this.f28450n0)});
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PlayLoggerContext[package=");
        sb2.append(this.f28442X);
        sb2.append(",packageVersionCode=");
        sb2.append(this.f28443Y);
        sb2.append(",logSource=");
        sb2.append(this.f28444Z);
        sb2.append(",logSourceName=");
        sb2.append(this.f28448l0);
        sb2.append(",uploadAccount=");
        sb2.append(this.f28445i0);
        sb2.append(",loggingId=");
        sb2.append(this.f28446j0);
        sb2.append(",logAndroidId=");
        sb2.append(this.f28447k0);
        sb2.append(",isAnonymous=");
        sb2.append(this.f28449m0);
        sb2.append(",qosTier=");
        return A0.c.l(sb2, this.f28450n0, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f28442X);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f28443Y);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f28444Z);
        AbstractC5625g.g(parcel, 5, this.f28445i0);
        AbstractC5625g.g(parcel, 6, this.f28446j0);
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeInt(this.f28447k0 ? 1 : 0);
        AbstractC5625g.g(parcel, 8, this.f28448l0);
        AbstractC5625g.l(parcel, 9, 4);
        parcel.writeInt(this.f28449m0 ? 1 : 0);
        AbstractC5625g.l(parcel, 10, 4);
        parcel.writeInt(this.f28450n0);
        AbstractC5625g.n(parcel, iM);
    }

    public z0(String str, int i5, int i10, String str2, String str3, boolean z10, String str4, boolean z11, int i11) {
        this.f28442X = str;
        this.f28443Y = i5;
        this.f28444Z = i10;
        this.f28445i0 = str2;
        this.f28446j0 = str3;
        this.f28447k0 = z10;
        this.f28448l0 = str4;
        this.f28449m0 = z11;
        this.f28450n0 = i11;
    }
}
