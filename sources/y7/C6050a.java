package y7;

import java.util.HashMap;
import p7.EnumC4630d;

/* JADX INFO: renamed from: y7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6050a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B7.a f46571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f46572b;

    public C6050a(B7.a aVar, HashMap map) {
        this.f46571a = aVar;
        this.f46572b = map;
    }

    public final long a(EnumC4630d enumC4630d, long j6, int i5) {
        long time = j6 - this.f46571a.getTime();
        C6051b c6051b = (C6051b) this.f46572b.get(enumC4630d);
        long j10 = c6051b.f46573a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i5 - 1) * j10 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j10 > 1 ? j10 : 2L) * ((long) r12)))), time), c6051b.f46574b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6050a)) {
            return false;
        }
        C6050a c6050a = (C6050a) obj;
        return this.f46571a.equals(c6050a.f46571a) && this.f46572b.equals(c6050a.f46572b);
    }

    public final int hashCode() {
        return ((this.f46571a.hashCode() ^ 1000003) * 1000003) ^ this.f46572b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f46571a + ", values=" + this.f46572b + "}";
    }
}
