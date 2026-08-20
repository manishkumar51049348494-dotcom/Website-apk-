package J1;

/* JADX INFO: renamed from: J1.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0971s0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0971s0 f10581c = new C0971s0(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10583b;

    public C0971s0(long j6, long j10) {
        this.f10582a = j6;
        this.f10583b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0971s0) {
            C0971s0 c0971s0 = (C0971s0) obj;
            return h2.l.a(this.f10582a, c0971s0.f10582a) && this.f10583b == c0971s0.f10583b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f10583b) + (Long.hashCode(this.f10582a) * 31);
    }
}
