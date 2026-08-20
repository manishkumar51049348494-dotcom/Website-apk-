package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class r {
    public static final C0664q Companion = new C0664q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f7414a;

    public /* synthetic */ r(int i5, Integer num) {
        if ((i5 & 1) == 0) {
            this.f7414a = null;
        } else {
            this.f7414a = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && kotlin.jvm.internal.m.a(this.f7414a, ((r) obj).f7414a);
    }

    public final int hashCode() {
        Integer num = this.f7414a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "AppConfigVersion(v=" + this.f7414a + ")";
    }
}
