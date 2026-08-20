package com.google.android.gms.common;

import L4.z;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class d extends S7.a {
    public static final Parcelable.Creator<d> CREATOR = new V7.d(16);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28180X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f28181Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f28182Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f28183i0;

    public d(String str, boolean z10, long j6, int i5) {
        this.f28180X = str;
        this.f28181Y = i5;
        this.f28182Z = j6;
        this.f28183i0 = z10;
    }

    public final long K() {
        long j6 = this.f28182Z;
        return j6 == -1 ? this.f28181Y : j6;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (E.k(this.f28180X, dVar.f28180X) && K() == dVar.K() && this.f28183i0 == dVar.f28183i0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28180X, Long.valueOf(K()), Boolean.valueOf(this.f28183i0)});
    }

    public final String toString() {
        z zVar = new z(this);
        zVar.H(this.f28180X, DiagnosticsEntry.NAME_KEY);
        zVar.H(Long.valueOf(K()), DiagnosticsEntry.VERSION_KEY);
        zVar.H(Boolean.valueOf(this.f28183i0), "is_fully_rolled_out");
        return zVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f28180X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f28181Y);
        long jK = K();
        AbstractC5625g.l(parcel, 3, 8);
        parcel.writeLong(jK);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f28183i0 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }

    public d(String str, long j6) {
        this(str, false, j6, -1);
    }
}
