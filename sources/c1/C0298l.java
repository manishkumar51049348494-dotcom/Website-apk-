package C1;

/* JADX INFO: renamed from: C1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0298l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3465a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0298l) {
            return this.f3465a == ((C0298l) obj).f3465a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3465a);
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.f3465a + ')';
    }
}
