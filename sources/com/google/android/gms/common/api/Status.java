package com.google.android.gms.common.api;

import L4.z;
import O7.p;
import O7.s;
import R7.E;
import S7.a;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.b;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import u8.O6;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class Status extends a implements p, ReflectedParcelable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28155X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28156Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final PendingIntent f28157Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final b f28158i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Status f28150j0 = new Status(0, null, null, null);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Status f28151k0 = new Status(14, null, null, null);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Status f28152l0 = new Status(8, null, null, null);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Status f28153m0 = new Status(15, null, null, null);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Status f28154n0 = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new s(3);

    public Status(int i5, String str, PendingIntent pendingIntent, b bVar) {
        this.f28155X = i5;
        this.f28156Y = str;
        this.f28157Z = pendingIntent;
        this.f28158i0 = bVar;
    }

    public final boolean K() {
        return this.f28155X <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f28155X == status.f28155X && E.k(this.f28156Y, status.f28156Y) && E.k(this.f28157Z, status.f28157Z) && E.k(this.f28158i0, status.f28158i0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28155X), this.f28156Y, this.f28157Z, this.f28158i0});
    }

    public final String toString() {
        z zVar = new z(this);
        String strA = this.f28156Y;
        if (strA == null) {
            strA = O6.a(this.f28155X);
        }
        zVar.H(strA, "statusCode");
        zVar.H(this.f28157Z, "resolution");
        return zVar.toString();
    }

    @Override // O7.p
    public final Status w() {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f28155X);
        AbstractC5625g.g(parcel, 2, this.f28156Y);
        AbstractC5625g.f(parcel, 3, this.f28157Z, i5);
        AbstractC5625g.f(parcel, 4, this.f28158i0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
