package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class K7 {
    public static final J7 Companion = new J7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H7 f6877a;

    public /* synthetic */ K7(int i5, H7 h72) {
        if ((i5 & 1) == 0) {
            this.f6877a = null;
        } else {
            this.f6877a = h72;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K7) && kotlin.jvm.internal.m.a(this.f6877a, ((K7) obj).f6877a);
    }

    public final int hashCode() {
        H7 h72 = this.f6877a;
        if (h72 == null) {
            return 0;
        }
        return h72.hashCode();
    }

    public final String toString() {
        return "TruecallerFullData(data=" + this.f6877a + ")";
    }
}
