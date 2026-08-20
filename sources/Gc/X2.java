package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class X2 {
    public static final W2 Companion = new W2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U2 f7029a;

    public /* synthetic */ X2(int i5, U2 u22) {
        if ((i5 & 1) == 0) {
            this.f7029a = null;
        } else {
            this.f7029a = u22;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof X2) && kotlin.jvm.internal.m.a(this.f7029a, ((X2) obj).f7029a);
    }

    public final int hashCode() {
        U2 u22 = this.f7029a;
        if (u22 == null) {
            return 0;
        }
        return u22.hashCode();
    }

    public final String toString() {
        return "IAPScreenFullData(data=" + this.f7029a + ")";
    }
}
