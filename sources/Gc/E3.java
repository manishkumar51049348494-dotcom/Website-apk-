package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class E3 {
    public static final D3 Companion = new D3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H3 f6772a;

    public /* synthetic */ E3(int i5, H3 h32) {
        if ((i5 & 1) == 0) {
            this.f6772a = null;
        } else {
            this.f6772a = h32;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E3) && kotlin.jvm.internal.m.a(this.f6772a, ((E3) obj).f6772a);
    }

    public final int hashCode() {
        H3 h32 = this.f6772a;
        if (h32 == null) {
            return 0;
        }
        return h32.hashCode();
    }

    public final String toString() {
        return "LivePreview(data=" + this.f6772a + ")";
    }
}
