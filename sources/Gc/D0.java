package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class D0 {
    public static final C0 Companion = new C0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0 f6764a;

    public /* synthetic */ D0(int i5, G0 g02) {
        if ((i5 & 1) == 0) {
            this.f6764a = null;
        } else {
            this.f6764a = g02;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D0) && kotlin.jvm.internal.m.a(this.f6764a, ((D0) obj).f6764a);
    }

    public final int hashCode() {
        G0 g02 = this.f6764a;
        if (g02 == null) {
            return 0;
        }
        return g02.hashCode();
    }

    public final String toString() {
        return "BiometricAuth(data=" + this.f6764a + ")";
    }
}
