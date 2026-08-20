package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class D {
    public static final C Companion = new C();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f6763a;

    public /* synthetic */ D(int i5, A a9) {
        if ((i5 & 1) == 0) {
            this.f6763a = null;
        } else {
            this.f6763a = a9;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && kotlin.jvm.internal.m.a(this.f6763a, ((D) obj).f6763a);
    }

    public final int hashCode() {
        A a9 = this.f6763a;
        if (a9 == null) {
            return 0;
        }
        return a9.hashCode();
    }

    public final String toString() {
        return "AppStatusFullData(data=" + this.f6763a + ")";
    }
}
