package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class D1 {
    public static final C1 Companion = new C1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G1 f6765a;

    public /* synthetic */ D1(int i5, G1 g12) {
        if ((i5 & 1) == 0) {
            this.f6765a = null;
        } else {
            this.f6765a = g12;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D1) && kotlin.jvm.internal.m.a(this.f6765a, ((D1) obj).f6765a);
    }

    public final int hashCode() {
        G1 g12 = this.f6765a;
        if (g12 == null) {
            return 0;
        }
        return g12.hashCode();
    }

    public final String toString() {
        return "DownloadFileManager(data=" + this.f6765a + ")";
    }
}
