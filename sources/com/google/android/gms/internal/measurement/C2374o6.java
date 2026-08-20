package com.google.android.gms.internal.measurement;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2374o6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2244b6 f29234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D4.e f29235b;

    public C2374o6(C2244b6 c2244b6, D4.e eVar) {
        this.f29234a = c2244b6;
        this.f29235b = eVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2374o6) {
            C2374o6 c2374o6 = (C2374o6) obj;
            C2244b6 c2244b6 = this.f29234a;
            if (c2244b6 != null ? c2244b6.equals(c2374o6.f29234a) : c2374o6.f29234a == null) {
                if (this.f29235b.equals(c2374o6.f29235b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        C2244b6 c2244b6 = this.f29234a;
        return (((c2244b6 == null ? 0 : c2244b6.hashCode()) ^ 1000003) * 1000003) ^ this.f29235b.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f29234a);
        String string = this.f29235b.toString();
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        AbstractC4472a.q(sb2, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb2.append("}");
        return sb2.toString();
    }
}
