package k0;

import o1.C4519a;

/* JADX INFO: renamed from: k0.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4019p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f35582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35583c;

    public C4019p0(long j6, long j10, boolean z10) {
        this.f35581a = j6;
        this.f35582b = j10;
        this.f35583c = z10;
    }

    public final C4019p0 a(C4019p0 c4019p0) {
        return new C4019p0(C4519a.e(this.f35581a, c4019p0.f35581a), Math.max(this.f35582b, c4019p0.f35582b), this.f35583c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4019p0)) {
            return false;
        }
        C4019p0 c4019p0 = (C4019p0) obj;
        return C4519a.b(this.f35581a, c4019p0.f35581a) && this.f35582b == c4019p0.f35582b && this.f35583c == c4019p0.f35583c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35583c) + androidx.datastore.preferences.protobuf.X.l(Long.hashCode(this.f35581a) * 31, 31, this.f35582b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MouseWheelScrollDelta(value=");
        sb2.append((Object) C4519a.g(this.f35581a));
        sb2.append(", timeMillis=");
        sb2.append(this.f35582b);
        sb2.append(", shouldApplyImmediately=");
        return A0.c.o(sb2, this.f35583c, ')');
    }
}
