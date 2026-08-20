package h2;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33888a;

    public static final boolean a(long j6, long j10) {
        return j6 == j10;
    }

    public static String b(long j6) {
        return ((int) (j6 >> 32)) + " x " + ((int) (j6 & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.f33888a == ((l) obj).f33888a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33888a);
    }

    public final String toString() {
        return b(this.f33888a);
    }
}
