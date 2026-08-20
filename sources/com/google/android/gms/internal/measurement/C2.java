package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class C2 implements F2, B2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final HashMap f28492X = new HashMap();

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final F2 c(String str) {
        HashMap map = this.f28492X;
        return map.containsKey(str) ? (F2) map.get(str) : F2.f28554P;
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final void d(String str, F2 f22) {
        HashMap map = this.f28492X;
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
        if (obj instanceof C2) {
            return this.f28492X.equals(((C2) obj).f28492X);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return new C2428u2(this.f28492X.keySet().iterator());
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        return Double.valueOf(Double.NaN);
    }

    public final int hashCode() {
        return this.f28492X.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final boolean l(String str) {
        return this.f28492X.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public F2 m(String str, N3 n32, ArrayList arrayList) {
        return "toString".equals(str) ? new I2(toString()) : B2.o(this, new I2(str), n32, arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        C2 c22 = new C2();
        for (Map.Entry entry : this.f28492X.entrySet()) {
            boolean z10 = entry.getValue() instanceof B2;
            HashMap map = c22.f28492X;
            if (z10) {
                map.put((String) entry.getKey(), (F2) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((F2) entry.getValue()).p());
            }
        }
        return c22;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("{");
        HashMap map = this.f28492X;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb2.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb2.deleteCharAt(sb2.lastIndexOf(","));
        }
        sb2.append("}");
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        return "[object Object]";
    }
}
