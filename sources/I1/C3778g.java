package i1;

/* JADX INFO: renamed from: i1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3778g implements InterfaceC3776e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34398a;

    public C3778g(float f3) {
        this.f34398a = f3;
    }

    @Override // i1.InterfaceC3776e
    public final long a(long j6, long j10, h2.m mVar) {
        long j11 = (((long) (((int) (j10 >> 32)) - ((int) (j6 >> 32)))) << 32) | (((long) (((int) (j10 & 4294967295L)) - ((int) (j6 & 4294967295L)))) & 4294967295L);
        float f3 = 1;
        float f8 = (this.f34398a + f3) * (((int) (j11 >> 32)) / 2.0f);
        return (((long) Math.round((f3 - 1.0f) * (((int) (j11 & 4294967295L)) / 2.0f))) & 4294967295L) | (((long) Math.round(f8)) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3778g) && Float.compare(this.f34398a, ((C3778g) obj).f34398a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.f34398a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.f34398a + ", verticalBias=-1.0)";
    }
}
