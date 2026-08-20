package r0;

/* JADX INFO: renamed from: r0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4946d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40050a;

    public final boolean equals(Object obj) {
        if (obj instanceof C4946d) {
            return this.f40050a == ((C4946d) obj).f40050a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f40050a);
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.f40050a + ')';
    }
}
