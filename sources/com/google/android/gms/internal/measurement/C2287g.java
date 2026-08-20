package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2287g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f29096a = C.f28489Z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f29097b;

    public C2287g(String str) {
        this.f29097b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2287g)) {
            return false;
        }
        C2287g c2287g = (C2287g) obj;
        return this.f29096a.equals(c2287g.f29096a) && this.f29097b.equals(c2287g.f29097b);
    }

    public final int hashCode() {
        return this.f29096a.hashCode() ^ this.f29097b.hashCode();
    }
}
