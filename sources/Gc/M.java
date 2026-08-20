package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class M {
    public static final L Companion = new L();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f6884a;

    public /* synthetic */ M(int i5, P p9) {
        if ((i5 & 1) == 0) {
            this.f6884a = null;
        } else {
            this.f6884a = p9;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M) && kotlin.jvm.internal.m.a(this.f6884a, ((M) obj).f6884a);
    }

    public final int hashCode() {
        P p9 = this.f6884a;
        if (p9 == null) {
            return 0;
        }
        return p9.hashCode();
    }

    public final String toString() {
        return "Auth0(data=" + this.f6884a + ")";
    }
}
