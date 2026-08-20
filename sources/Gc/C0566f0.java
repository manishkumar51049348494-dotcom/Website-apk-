package Gc;

/* JADX INFO: renamed from: Gc.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0566f0 {
    public static final C0557e0 Companion = new C0557e0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0593i0 f7132a;

    public /* synthetic */ C0566f0(int i5, C0593i0 c0593i0) {
        if ((i5 & 1) == 0) {
            this.f7132a = null;
        } else {
            this.f7132a = c0593i0;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0566f0) && kotlin.jvm.internal.m.a(this.f7132a, ((C0566f0) obj).f7132a);
    }

    public final int hashCode() {
        C0593i0 c0593i0 = this.f7132a;
        if (c0593i0 == null) {
            return 0;
        }
        return c0593i0.hashCode();
    }

    public final String toString() {
        return "BackgroundAppAsService(data=" + this.f7132a + ")";
    }
}
