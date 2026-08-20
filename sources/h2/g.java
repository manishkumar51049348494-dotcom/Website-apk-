package h2;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33880a;

    public static String a(long j6) {
        if (j6 == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) f.c(Float.intBitsToFloat((int) (j6 >> 32)))) + ", " + ((Object) f.c(Float.intBitsToFloat((int) (j6 & 4294967295L)))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f33880a == ((g) obj).f33880a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33880a);
    }

    public final String toString() {
        return a(this.f33880a);
    }
}
