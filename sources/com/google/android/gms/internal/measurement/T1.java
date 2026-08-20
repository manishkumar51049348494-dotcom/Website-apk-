package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class T1 implements F2, B2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28886X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final HashMap f28887Y = new HashMap();

    public T1(String str) {
        this.f28886X = str;
    }

    public abstract F2 a(N3 n32, List list);

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final F2 c(String str) {
        HashMap map = this.f28887Y;
        return map.containsKey(str) ? (F2) map.get(str) : F2.f28554P;
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final void d(String str, F2 f22) {
        HashMap map = this.f28887Y;
        if (f22 == null) {
            map.remove(str);
        } else {
            map.put(str, f22);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T1)) {
            return false;
        }
        T1 t12 = (T1) obj;
        String str = this.f28886X;
        if (str != null) {
            return str.equals(t12.f28886X);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return new C2428u2(this.f28887Y.keySet().iterator());
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        return Double.valueOf(Double.NaN);
    }

    public final int hashCode() {
        String str = this.f28886X;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final boolean l(String str) {
        return this.f28887Y.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        return "toString".equals(str) ? new I2(this.f28886X) : B2.o(this, new I2(str), n32, arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public F2 p() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        return this.f28886X;
    }
}
