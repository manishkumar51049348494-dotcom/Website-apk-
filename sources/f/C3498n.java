package f;

import u8.C7;

/* JADX INFO: renamed from: f.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3498n extends C7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f33211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f33212b;

    public C3498n(long j6, Object obj) {
        this.f33211a = obj;
        this.f33212b = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3498n)) {
            return false;
        }
        C3498n c3498n = (C3498n) obj;
        return kotlin.jvm.internal.m.a(this.f33211a, c3498n.f33211a) && this.f33212b == c3498n.f33212b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33212b) + (this.f33211a.hashCode() * 31);
    }

    public final String toString() {
        return "PredictiveBackHandlerInfo(owner=" + this.f33211a + ", compositeKey=" + this.f33212b + ')';
    }
}
