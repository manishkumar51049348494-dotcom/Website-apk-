package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class X0 implements F2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final F2 f28954X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28955Y;

    public X0(String str) {
        this.f28954X = F2.f28554P;
        this.f28955Y = str;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        throw new IllegalStateException("Control is not a boolean");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof X0)) {
            return false;
        }
        X0 x02 = (X0) obj;
        return this.f28955Y.equals(x02.f28955Y) && this.f28954X.equals(x02.f28954X);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        throw new IllegalStateException("Control is not a double");
    }

    public final int hashCode() {
        return this.f28954X.hashCode() + (this.f28955Y.hashCode() * 31);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return new X0(this.f28955Y, this.f28954X.p());
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        throw new IllegalStateException("Control is not a String");
    }

    public X0(String str, F2 f22) {
        this.f28954X = f22;
        this.f28955Y = str;
    }
}
