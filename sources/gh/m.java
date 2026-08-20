package Gh;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f7677a;

    public m(Throwable th2) {
        this.f7677a = th2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return kotlin.jvm.internal.m.a(this.f7677a, ((m) obj).f7677a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th2 = this.f7677a;
        if (th2 != null) {
            return th2.hashCode();
        }
        return 0;
    }

    @Override // Gh.n
    public final String toString() {
        return "Closed(" + this.f7677a + ')';
    }
}
