package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class U1 {
    public static final T1 Companion = new T1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X1 f6978a;

    public /* synthetic */ U1(int i5, X1 x12) {
        if ((i5 & 1) == 0) {
            this.f6978a = null;
        } else {
            this.f6978a = x12;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof U1) && kotlin.jvm.internal.m.a(this.f6978a, ((U1) obj).f6978a);
    }

    public final int hashCode() {
        X1 x12 = this.f6978a;
        if (x12 == null) {
            return 0;
        }
        return x12.hashCode();
    }

    public final String toString() {
        return "FacebookAppEvents(data=" + this.f6978a + ")";
    }
}
