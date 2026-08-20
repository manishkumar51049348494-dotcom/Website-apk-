package Gc;

/* JADX INFO: renamed from: Gc.l7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0627l7 {
    public static final C0618k7 Companion = new C0618k7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0600i7 f7213a;

    public /* synthetic */ C0627l7(int i5, C0600i7 c0600i7) {
        if ((i5 & 1) == 0) {
            this.f7213a = null;
        } else {
            this.f7213a = c0600i7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0627l7) && kotlin.jvm.internal.m.a(this.f7213a, ((C0627l7) obj).f7213a);
    }

    public final int hashCode() {
        C0600i7 c0600i7 = this.f7213a;
        if (c0600i7 == null) {
            return 0;
        }
        return c0600i7.hashCode();
    }

    public final String toString() {
        return "StripePaymentGatewayData(data=" + this.f7213a + ")";
    }
}
