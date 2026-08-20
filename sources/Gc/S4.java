package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class S4 {
    public static final R4 Companion = new R4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P4 f6956a;

    public /* synthetic */ S4(int i5, P4 p42) {
        if ((i5 & 1) == 0) {
            this.f6956a = null;
        } else {
            this.f6956a = p42;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof S4) && kotlin.jvm.internal.m.a(this.f6956a, ((S4) obj).f6956a);
    }

    public final int hashCode() {
        P4 p42 = this.f6956a;
        if (p42 == null) {
            return 0;
        }
        return p42.hashCode();
    }

    public final String toString() {
        return "NativeDataStoreFullData(data=" + this.f6956a + ")";
    }
}
