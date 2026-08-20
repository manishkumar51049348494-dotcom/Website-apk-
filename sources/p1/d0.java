package p1;

/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f38524b = AbstractC4585F.j(0.5f, 0.5f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f38525c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38526a;

    public static final boolean a(long j6, long j10) {
        return j6 == j10;
    }

    public static final float b(long j6) {
        return Float.intBitsToFloat((int) (j6 >> 32));
    }

    public static final float c(long j6) {
        return Float.intBitsToFloat((int) (j6 & 4294967295L));
    }

    public static String d(long j6) {
        return "TransformOrigin(packedValue=" + j6 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d0) {
            return this.f38526a == ((d0) obj).f38526a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f38526a);
    }

    public final String toString() {
        return d(this.f38526a);
    }
}
