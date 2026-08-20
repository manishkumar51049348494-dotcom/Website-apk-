package uh;

import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: uh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5526a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f43798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f43799b;

    public C5526a(Object obj, Object obj2) {
        this.f43798a = obj;
        this.f43799b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5526a)) {
            return false;
        }
        C5526a c5526a = (C5526a) obj;
        return m.a(this.f43798a, c5526a.f43798a) && m.a(this.f43799b, c5526a.f43799b);
    }

    public final int hashCode() {
        Object obj = this.f43798a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f43799b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "ApproximationBounds(lower=" + this.f43798a + ", upper=" + this.f43799b + ')';
    }
}
