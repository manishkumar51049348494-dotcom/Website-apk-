package X1;

/* JADX INFO: renamed from: X1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1710m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f23227a;

    public /* synthetic */ C1710m(Object obj) {
        this.f23227a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1710m) {
            return kotlin.jvm.internal.m.a(this.f23227a, ((C1710m) obj).f23227a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f23227a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.f23227a + ')';
    }
}
