package T1;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f20401b = F.b(0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f20402c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f20403a;

    public /* synthetic */ N(long j6) {
        this.f20403a = j6;
    }

    public static boolean a(long j6, Object obj) {
        return (obj instanceof N) && j6 == ((N) obj).f20403a;
    }

    public static final boolean b(long j6, long j10) {
        return j6 == j10;
    }

    public static final boolean c(long j6) {
        return ((int) (j6 >> 32)) == ((int) (j6 & 4294967295L));
    }

    public static final int d(long j6) {
        return e(j6) - f(j6);
    }

    public static final int e(long j6) {
        return Math.max((int) (j6 >> 32), (int) (j6 & 4294967295L));
    }

    public static final int f(long j6) {
        return Math.min((int) (j6 >> 32), (int) (j6 & 4294967295L));
    }

    public static final boolean g(long j6) {
        return ((int) (j6 >> 32)) > ((int) (j6 & 4294967295L));
    }

    public static String h(long j6) {
        StringBuilder sb2 = new StringBuilder("TextRange(");
        sb2.append((int) (j6 >> 32));
        sb2.append(", ");
        return AbstractC4472a.j(sb2, (int) (j6 & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        return a(this.f20403a, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.f20403a);
    }

    public final String toString() {
        return h(this.f20403a);
    }
}
