package Gc;

/* JADX INFO: renamed from: Gc.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0700u0 {
    public static final C0691t0 Companion = new C0691t0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0673r0 f7469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f7470b;

    public /* synthetic */ C0700u0(int i5, C0673r0 c0673r0, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7469a = null;
        } else {
            this.f7469a = c0673r0;
        }
        if ((i5 & 2) == 0) {
            this.f7470b = null;
        } else {
            this.f7470b = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0700u0)) {
            return false;
        }
        C0700u0 c0700u0 = (C0700u0) obj;
        return kotlin.jvm.internal.m.a(this.f7469a, c0700u0.f7469a) && kotlin.jvm.internal.m.a(this.f7470b, c0700u0.f7470b);
    }

    public final int hashCode() {
        C0673r0 c0673r0 = this.f7469a;
        int iHashCode = (c0673r0 == null ? 0 : c0673r0.hashCode()) * 31;
        Boolean bool = this.f7470b;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "BarcodeData(data=" + this.f7469a + ", active=" + this.f7470b + ")";
    }
}
