package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class N6 {
    public static final M6 Companion = new M6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K6 f6903a;

    public /* synthetic */ N6(int i5, K6 k62) {
        if ((i5 & 1) == 0) {
            this.f6903a = null;
        } else {
            this.f6903a = k62;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N6) && kotlin.jvm.internal.m.a(this.f6903a, ((N6) obj).f6903a);
    }

    public final int hashCode() {
        K6 k62 = this.f6903a;
        if (k62 == null) {
            return 0;
        }
        return k62.hashCode();
    }

    public final String toString() {
        return "SmartTVSupportFullData(data=" + this.f6903a + ")";
    }
}
