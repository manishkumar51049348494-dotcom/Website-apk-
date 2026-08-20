package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Parcelable {
    public static final Parcelable.Creator<b> CREATOR = new V7.d(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final n f31002X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final n f31003Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final d f31004Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final n f31005i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f31006j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f31007k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f31008l0;

    public b(n nVar, n nVar2, d dVar, n nVar3, int i5) {
        Objects.requireNonNull(nVar, "start cannot be null");
        Objects.requireNonNull(nVar2, "end cannot be null");
        Objects.requireNonNull(dVar, "validator cannot be null");
        this.f31002X = nVar;
        this.f31003Y = nVar2;
        this.f31005i0 = nVar3;
        this.f31006j0 = i5;
        this.f31004Z = dVar;
        if (nVar3 != null && nVar.f31060X.compareTo(nVar3.f31060X) > 0) {
            throw new IllegalArgumentException("start Month cannot be after current Month");
        }
        if (nVar3 != null && nVar3.f31060X.compareTo(nVar2.f31060X) > 0) {
            throw new IllegalArgumentException("current Month cannot be after end Month");
        }
        if (i5 < 0 || i5 > u.c(null).getMaximum(7)) {
            throw new IllegalArgumentException("firstDayOfWeek is not valid");
        }
        this.f31008l0 = nVar.d(nVar2) + 1;
        this.f31007k0 = (nVar2.f31062Z - nVar.f31062Z) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f31002X.equals(bVar.f31002X) && this.f31003Y.equals(bVar.f31003Y) && Objects.equals(this.f31005i0, bVar.f31005i0) && this.f31006j0 == bVar.f31006j0 && this.f31004Z.equals(bVar.f31004Z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f31002X, this.f31003Y, this.f31005i0, Integer.valueOf(this.f31006j0), this.f31004Z});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeParcelable(this.f31002X, 0);
        parcel.writeParcelable(this.f31003Y, 0);
        parcel.writeParcelable(this.f31005i0, 0);
        parcel.writeParcelable(this.f31004Z, 0);
        parcel.writeInt(this.f31006j0);
    }
}
