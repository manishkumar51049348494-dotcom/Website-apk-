package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class C5 {
    public static final B5 Companion = new B5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F5 f6760a;

    public /* synthetic */ C5(int i5, F5 f52) {
        if ((i5 & 1) == 0) {
            this.f6760a = null;
        } else {
            this.f6760a = f52;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5) && kotlin.jvm.internal.m.a(this.f6760a, ((C5) obj).f6760a);
    }

    public final int hashCode() {
        F5 f52 = this.f6760a;
        if (f52 == null) {
            return 0;
        }
        return f52.hashCode();
    }

    public final String toString() {
        return "Passcode(data=" + this.f6760a + ")";
    }
}
