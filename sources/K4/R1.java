package K4;

/* JADX INFO: loaded from: classes.dex */
public final class R1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F3.P f11382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11384c;

    public R1(F3.P p9, long j6, long j10) {
        this.f11382a = p9;
        this.f11383b = j6;
        this.f11384c = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R1)) {
            return false;
        }
        R1 r12 = (R1) obj;
        return this.f11383b == r12.f11383b && this.f11382a.equals(r12.f11382a) && this.f11384c == r12.f11384c;
    }

    public final int hashCode() {
        long j6 = this.f11383b;
        int iHashCode = (this.f11382a.hashCode() + ((217 + ((int) (j6 ^ (j6 >>> 32)))) * 31)) * 31;
        long j10 = this.f11384c;
        return iHashCode + ((int) ((j10 >>> 32) ^ j10));
    }
}
