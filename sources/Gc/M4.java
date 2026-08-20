package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class M4 {
    public static final L4 Companion = new L4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J4 f6887a;

    public /* synthetic */ M4(int i5, J4 j42) {
        if ((i5 & 1) == 0) {
            this.f6887a = null;
        } else {
            this.f6887a = j42;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M4) && kotlin.jvm.internal.m.a(this.f6887a, ((M4) obj).f6887a);
    }

    public final int hashCode() {
        J4 j42 = this.f6887a;
        if (j42 == null) {
            return 0;
        }
        return j42.hashCode();
    }

    public final String toString() {
        return "NativeContactsFullData(data=" + this.f6887a + ")";
    }
}
