package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class A0 {
    public static final C0743z0 Companion = new C0743z0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0727x0 f6724a;

    public /* synthetic */ A0(int i5, C0727x0 c0727x0) {
        if ((i5 & 1) == 0) {
            this.f6724a = null;
        } else {
            this.f6724a = c0727x0;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A0) && kotlin.jvm.internal.m.a(this.f6724a, ((A0) obj).f6724a);
    }

    public final int hashCode() {
        C0727x0 c0727x0 = this.f6724a;
        if (c0727x0 == null) {
            return 0;
        }
        return c0727x0.hashCode();
    }

    public final String toString() {
        return "BeaconFullData(data=" + this.f6724a + ")";
    }
}
