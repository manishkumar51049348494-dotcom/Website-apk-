package com.google.android.gms.location;

import S7.a;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import v8.AbstractC5625g;
import y8.e;

/* JADX INFO: loaded from: classes.dex */
public final class LocationRequest extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new e(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f30806X = 102;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f30807Y = 3600000;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f30808Z = 600000;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f30809i0 = false;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f30810j0 = Long.MAX_VALUE;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f30811k0 = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f30812l0 = 0.0f;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f30813m0 = 0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f30814n0 = false;

    @Deprecated
    public LocationRequest() {
    }

    public static void K(long j6) {
        if (j6 >= 0) {
            return;
        }
        StringBuilder sb2 = new StringBuilder(38);
        sb2.append("invalid interval: ");
        sb2.append(j6);
        throw new IllegalArgumentException(sb2.toString());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        if (this.f30806X != locationRequest.f30806X) {
            return false;
        }
        long j6 = this.f30807Y;
        long j10 = locationRequest.f30807Y;
        if (j6 != j10 || this.f30808Z != locationRequest.f30808Z || this.f30809i0 != locationRequest.f30809i0 || this.f30810j0 != locationRequest.f30810j0 || this.f30811k0 != locationRequest.f30811k0 || this.f30812l0 != locationRequest.f30812l0) {
            return false;
        }
        long j11 = this.f30813m0;
        if (j11 >= j6) {
            j6 = j11;
        }
        long j12 = locationRequest.f30813m0;
        if (j12 >= j10) {
            j10 = j12;
        }
        return j6 == j10 && this.f30814n0 == locationRequest.f30814n0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f30806X), Long.valueOf(this.f30807Y), Float.valueOf(this.f30812l0), Long.valueOf(this.f30813m0)});
    }

    public final String toString() {
        int i5 = this.f30811k0;
        float f3 = this.f30812l0;
        StringBuilder sb2 = new StringBuilder("Request[");
        int i10 = this.f30806X;
        sb2.append(i10 != 100 ? i10 != 102 ? i10 != 104 ? i10 != 105 ? "???" : "PRIORITY_NO_POWER" : "PRIORITY_LOW_POWER" : "PRIORITY_BALANCED_POWER_ACCURACY" : "PRIORITY_HIGH_ACCURACY");
        if (this.f30806X != 105) {
            sb2.append(" requested=");
            sb2.append(this.f30807Y);
            sb2.append("ms");
        }
        sb2.append(" fastest=");
        sb2.append(this.f30808Z);
        sb2.append("ms");
        if (this.f30813m0 > this.f30807Y) {
            sb2.append(" maxWait=");
            sb2.append(this.f30813m0);
            sb2.append("ms");
        }
        if (f3 > 0.0f) {
            sb2.append(" smallestDisplacement=");
            sb2.append(f3);
            sb2.append("m");
        }
        long j6 = this.f30810j0;
        if (j6 != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb2.append(" expireIn=");
            sb2.append(j6 - jElapsedRealtime);
            sb2.append("ms");
        }
        if (i5 != Integer.MAX_VALUE) {
            sb2.append(" num=");
            sb2.append(i5);
        }
        sb2.append(']');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f30806X;
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(i10);
        long j6 = this.f30807Y;
        AbstractC5625g.l(parcel, 2, 8);
        parcel.writeLong(j6);
        long j10 = this.f30808Z;
        AbstractC5625g.l(parcel, 3, 8);
        parcel.writeLong(j10);
        boolean z10 = this.f30809i0;
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(z10 ? 1 : 0);
        long j11 = this.f30810j0;
        AbstractC5625g.l(parcel, 5, 8);
        parcel.writeLong(j11);
        int i11 = this.f30811k0;
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(i11);
        float f3 = this.f30812l0;
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeFloat(f3);
        long j12 = this.f30813m0;
        AbstractC5625g.l(parcel, 8, 8);
        parcel.writeLong(j12);
        boolean z11 = this.f30814n0;
        AbstractC5625g.l(parcel, 9, 4);
        parcel.writeInt(z11 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
