package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class D2 implements F2 {
    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        return Boolean.FALSE;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof D2;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        return Double.valueOf(0.0d);
    }

    public final int hashCode() {
        return 1;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        throw new IllegalStateException("null has no function ".concat(str));
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return F2.f28555Q;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        return "null";
    }
}
