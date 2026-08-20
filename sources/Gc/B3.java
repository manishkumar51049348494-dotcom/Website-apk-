package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class B3 {
    public static final A3 Companion = new A3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6737b;

    public /* synthetic */ B3(int i5, Boolean bool, String str) {
        if ((i5 & 1) == 0) {
            this.f6736a = null;
        } else {
            this.f6736a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f6737b = null;
        } else {
            this.f6737b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B3)) {
            return false;
        }
        B3 b32 = (B3) obj;
        return kotlin.jvm.internal.m.a(this.f6736a, b32.f6736a) && kotlin.jvm.internal.m.a(this.f6737b, b32.f6737b);
    }

    public final int hashCode() {
        Boolean bool = this.f6736a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f6737b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "JsBridgeAccess(enable=" + this.f6736a + ", regex=" + this.f6737b + ")";
    }
}
