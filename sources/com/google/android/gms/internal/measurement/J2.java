package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class J2 implements F2 {
    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        return Boolean.FALSE;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof J2;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        return Double.valueOf(Double.NaN);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        throw new IllegalStateException("Undefined has no function ".concat(str));
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return F2.f28554P;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        return "undefined";
    }
}
