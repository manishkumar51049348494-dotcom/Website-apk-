package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class Q6 {
    public static final P6 Companion = new P6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T6 f6938a;

    public /* synthetic */ Q6(int i5, T6 t62) {
        if ((i5 & 1) == 0) {
            this.f6938a = null;
        } else {
            this.f6938a = t62;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Q6) && kotlin.jvm.internal.m.a(this.f6938a, ((Q6) obj).f6938a);
    }

    public final int hashCode() {
        T6 t62 = this.f6938a;
        if (t62 == null) {
            return 0;
        }
        return t62.hashCode();
    }

    public final String toString() {
        return "SocialLoginData(data=" + this.f6938a + ")";
    }
}
