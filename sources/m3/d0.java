package M3;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d0 f14186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d0 f14187d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14189b;

    static {
        d0 d0Var = new d0(0L, 0L);
        new d0(Long.MAX_VALUE, Long.MAX_VALUE);
        f14186c = new d0(Long.MAX_VALUE, 0L);
        new d0(0L, Long.MAX_VALUE);
        f14187d = d0Var;
    }

    public d0(long j6, long j10) {
        AbstractC5506b.f(j6 >= 0);
        AbstractC5506b.f(j10 >= 0);
        this.f14188a = j6;
        this.f14189b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d0.class == obj.getClass()) {
            d0 d0Var = (d0) obj;
            if (this.f14188a == d0Var.f14188a && this.f14189b == d0Var.f14189b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f14188a) * 31) + ((int) this.f14189b);
    }
}
