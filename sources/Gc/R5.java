package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class R5 {
    public static final Q5 Companion = new Q5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O5 f6951a;

    public /* synthetic */ R5(int i5, O5 o52) {
        if ((i5 & 1) == 0) {
            this.f6951a = null;
        } else {
            this.f6951a = o52;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof R5) && kotlin.jvm.internal.m.a(this.f6951a, ((R5) obj).f6951a);
    }

    public final int hashCode() {
        O5 o52 = this.f6951a;
        if (o52 == null) {
            return 0;
        }
        return o52.hashCode();
    }

    public final String toString() {
        return "RevenueCatFullData(data=" + this.f6951a + ")";
    }
}
