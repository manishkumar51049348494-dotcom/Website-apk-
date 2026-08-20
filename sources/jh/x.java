package Jh;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements Uf.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ThreadLocal f11016X;

    public x(ThreadLocal threadLocal) {
        this.f11016X = threadLocal;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x) && kotlin.jvm.internal.m.a(this.f11016X, ((x) obj).f11016X);
    }

    public final int hashCode() {
        return this.f11016X.hashCode();
    }

    public final String toString() {
        return "ThreadLocalKey(threadLocal=" + this.f11016X + ')';
    }
}
