package jf;

import gf.C3634a;

/* JADX INFO: renamed from: jf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3959b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final lf.a f35127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f35128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3634a f35129c;

    public C3959b(lf.a aVar, long j6, C3634a c3634a) {
        if (aVar == null) {
            throw new NullPointerException("Null resource");
        }
        this.f35127a = aVar;
        this.f35128b = j6;
        if (c3634a == null) {
            throw new NullPointerException("Null exemplarFilter");
        }
        this.f35129c = c3634a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3959b)) {
            return false;
        }
        C3959b c3959b = (C3959b) obj;
        c3959b.getClass();
        Object obj2 = Te.c.f21085a;
        return obj2.equals(obj2) && this.f35127a.equals(c3959b.f35127a) && this.f35128b == c3959b.f35128b && this.f35129c.equals(c3959b.f35129c);
    }

    public final int hashCode() {
        int iHashCode = (((Te.c.f21085a.hashCode() ^ 1000003) * 1000003) ^ this.f35127a.hashCode()) * 1000003;
        long j6 = this.f35128b;
        return ((iHashCode ^ ((int) ((j6 >>> 32) ^ j6))) * 1000003) ^ this.f35129c.hashCode();
    }

    public final String toString() {
        return "MeterProviderSharedState{clock=" + Te.c.f21085a + ", resource=" + this.f35127a + ", startEpochNanos=" + this.f35128b + ", exemplarFilter=" + this.f35129c + "}";
    }
}
