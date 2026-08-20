package h2;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33881a;

    public static final float a(long j6) {
        return Float.intBitsToFloat((int) (j6 & 4294967295L));
    }

    public static final float b(long j6) {
        return Float.intBitsToFloat((int) (j6 >> 32));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f33881a == ((h) obj).f33881a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33881a);
    }

    public final String toString() {
        long j6 = this.f33881a;
        if (j6 == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        return ((Object) f.c(b(j6))) + " x " + ((Object) f.c(a(j6)));
    }
}
