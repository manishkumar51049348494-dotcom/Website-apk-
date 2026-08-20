package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class G2 implements F2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28573X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f28574Y;

    public G2(ArrayList arrayList, String str) {
        this.f28573X = str;
        ArrayList arrayList2 = new ArrayList();
        this.f28574Y = arrayList2;
        arrayList2.addAll(arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G2)) {
            return false;
        }
        G2 g22 = (G2) obj;
        String str = this.f28573X;
        if (str == null ? g22.f28573X == null : str.equals(g22.f28573X)) {
            return this.f28574Y.equals(g22.f28574Y);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    public final int hashCode() {
        String str = this.f28573X;
        return this.f28574Y.hashCode() + ((str != null ? str.hashCode() : 0) * 31);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }
}
