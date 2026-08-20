package h2;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33896a;

    public static final boolean a(long j6, long j10) {
        return j6 == j10;
    }

    public static String b(long j6) {
        return a(j6, 0L) ? "Unspecified" : a(j6, 4294967296L) ? "Sp" : a(j6, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            return this.f33896a == ((p) obj).f33896a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33896a);
    }

    public final String toString() {
        return b(this.f33896a);
    }
}
