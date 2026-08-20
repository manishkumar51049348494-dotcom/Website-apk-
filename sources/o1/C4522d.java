package o1;

import u8.AbstractC5351i6;

/* JADX INFO: renamed from: o1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4522d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38072a;

    public /* synthetic */ C4522d(long j6) {
        this.f38072a = j6;
    }

    public static final boolean a(long j6, long j10) {
        return j6 == j10;
    }

    public static final float b(long j6) {
        return Float.intBitsToFloat((int) (j6 & 4294967295L));
    }

    public static final float c(long j6) {
        return Math.min(Float.intBitsToFloat((int) ((j6 >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j6 & 2147483647L)));
    }

    public static final float d(long j6) {
        return Float.intBitsToFloat((int) (j6 >> 32));
    }

    public static final boolean e(long j6) {
        return (j6 == 9205357640488583168L) | (Float.intBitsToFloat((int) (j6 >> 32)) <= 0.0f) | (Float.intBitsToFloat((int) (j6 & 4294967295L)) <= 0.0f);
    }

    public static String f(long j6) {
        if (j6 == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + AbstractC5351i6.c(Float.intBitsToFloat((int) (j6 >> 32))) + ", " + AbstractC5351i6.c(Float.intBitsToFloat((int) (j6 & 4294967295L))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4522d) {
            return this.f38072a == ((C4522d) obj).f38072a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f38072a);
    }

    public final String toString() {
        return f(this.f38072a);
    }
}
