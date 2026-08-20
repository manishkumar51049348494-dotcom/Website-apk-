package Gc;

/* JADX INFO: renamed from: Gc.e5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0562e5 {
    public static final C0553d5 Companion = new C0553d5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0589h5 f7128a;

    public /* synthetic */ C0562e5(int i5, C0589h5 c0589h5) {
        if ((i5 & 1) == 0) {
            this.f7128a = null;
        } else {
            this.f7128a = c0589h5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0562e5) && kotlin.jvm.internal.m.a(this.f7128a, ((C0562e5) obj).f7128a);
    }

    public final int hashCode() {
        C0589h5 c0589h5 = this.f7128a;
        if (c0589h5 == null) {
            return 0;
        }
        return c0589h5.hashCode();
    }

    public final String toString() {
        return "OfferCardJson(data=" + this.f7128a + ")";
    }
}
