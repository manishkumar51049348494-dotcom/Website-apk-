package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class G {
    public static final F Companion = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6801b;

    public /* synthetic */ G(int i5, Boolean bool, String str) {
        if ((i5 & 1) == 0) {
            this.f6800a = null;
        } else {
            this.f6800a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f6801b = null;
        } else {
            this.f6801b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return kotlin.jvm.internal.m.a(this.f6800a, g10.f6800a) && kotlin.jvm.internal.m.a(this.f6801b, g10.f6801b);
    }

    public final int hashCode() {
        Boolean bool = this.f6800a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f6801b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "AppsFlyerData(enable=" + this.f6800a + ", devKey=" + this.f6801b + ")";
    }
}
