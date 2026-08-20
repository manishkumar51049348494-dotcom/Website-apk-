package Gc;

/* JADX INFO: renamed from: Gc.d3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0551d3 {
    public static final C0542c3 Companion = new C0542c3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0524a3 f7121a;

    public /* synthetic */ C0551d3(int i5, C0524a3 c0524a3) {
        if ((i5 & 1) == 0) {
            this.f7121a = null;
        } else {
            this.f7121a = c0524a3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0551d3) && kotlin.jvm.internal.m.a(this.f7121a, ((C0551d3) obj).f7121a);
    }

    public final int hashCode() {
        C0524a3 c0524a3 = this.f7121a;
        if (c0524a3 == null) {
            return 0;
        }
        return c0524a3.hashCode();
    }

    public final String toString() {
        return "InAppPurchaseFullData(data=" + this.f7121a + ")";
    }
}
