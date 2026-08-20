package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class T6 {
    public static final S6 Companion = new S6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0550d2 f6973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F2 f6974b;

    public /* synthetic */ T6(int i5, C0550d2 c0550d2, F2 f22) {
        if ((i5 & 1) == 0) {
            this.f6973a = null;
        } else {
            this.f6973a = c0550d2;
        }
        if ((i5 & 2) == 0) {
            this.f6974b = null;
        } else {
            this.f6974b = f22;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T6)) {
            return false;
        }
        T6 t62 = (T6) obj;
        return kotlin.jvm.internal.m.a(this.f6973a, t62.f6973a) && kotlin.jvm.internal.m.a(this.f6974b, t62.f6974b);
    }

    public final int hashCode() {
        C0550d2 c0550d2 = this.f6973a;
        int iHashCode = (c0550d2 == null ? 0 : c0550d2.hashCode()) * 31;
        F2 f22 = this.f6974b;
        return iHashCode + (f22 != null ? f22.hashCode() : 0);
    }

    public final String toString() {
        return "SocialLoginDataTypes(facebook=" + this.f6973a + ", google=" + this.f6974b + ")";
    }
}
