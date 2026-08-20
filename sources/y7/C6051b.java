package y7;

import java.util.Set;

/* JADX INFO: renamed from: y7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6051b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f46573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f46574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f46575c;

    public C6051b(long j6, long j10, Set set) {
        this.f46573a = j6;
        this.f46574b = j10;
        this.f46575c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C6051b) {
            C6051b c6051b = (C6051b) obj;
            if (this.f46573a == c6051b.f46573a && this.f46574b == c6051b.f46574b && this.f46575c.equals(c6051b.f46575c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j6 = this.f46573a;
        int i5 = (((int) (j6 ^ (j6 >>> 32))) ^ 1000003) * 1000003;
        long j10 = this.f46574b;
        return ((i5 ^ ((int) ((j10 >>> 32) ^ j10))) * 1000003) ^ this.f46575c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f46573a + ", maxAllowedDelay=" + this.f46574b + ", flags=" + this.f46575c + "}";
    }
}
