package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class H0 implements F2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f28600X;

    public H0(Boolean bool) {
        this.f28600X = bool == null ? false : bool.booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        return Boolean.valueOf(this.f28600X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H0) && this.f28600X == ((H0) obj).f28600X;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        return Double.valueOf(true != this.f28600X ? 0.0d : 1.0d);
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f28600X).hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z10 = this.f28600X;
        if (zEquals) {
            return new I2(Boolean.toString(z10));
        }
        throw new IllegalArgumentException(AbstractC4472a.i(Boolean.toString(z10), ".", str, " is not a function."));
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return new H0(Boolean.valueOf(this.f28600X));
    }

    public final String toString() {
        return String.valueOf(this.f28600X);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        return Boolean.toString(this.f28600X);
    }
}
