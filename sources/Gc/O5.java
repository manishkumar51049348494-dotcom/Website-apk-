package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class O5 {
    public static final N5 Companion = new N5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6914a;

    public /* synthetic */ O5(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6914a = Boolean.FALSE;
        } else {
            this.f6914a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O5) && kotlin.jvm.internal.m.a(this.f6914a, ((O5) obj).f6914a);
    }

    public final int hashCode() {
        Boolean bool = this.f6914a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("RevenueCatData(enable=", ")", this.f6914a);
    }
}
