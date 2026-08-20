package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class J {
    public static final I Companion = new I();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f6846a;

    public /* synthetic */ J(int i5, G g10) {
        if ((i5 & 1) == 0) {
            this.f6846a = null;
        } else {
            this.f6846a = g10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && kotlin.jvm.internal.m.a(this.f6846a, ((J) obj).f6846a);
    }

    public final int hashCode() {
        G g10 = this.f6846a;
        if (g10 == null) {
            return 0;
        }
        return g10.hashCode();
    }

    public final String toString() {
        return "AppsFlyerFullData(data=" + this.f6846a + ")";
    }
}
