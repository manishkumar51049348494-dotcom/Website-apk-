package Gc;

/* JADX INFO: renamed from: Gc.m6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0635m6 {
    public static final C0626l6 Companion = new C0626l6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0662p6 f7232a;

    public /* synthetic */ C0635m6(int i5, C0662p6 c0662p6) {
        if ((i5 & 1) == 0) {
            this.f7232a = null;
        } else {
            this.f7232a = c0662p6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0635m6) && kotlin.jvm.internal.m.a(this.f7232a, ((C0635m6) obj).f7232a);
    }

    public final int hashCode() {
        C0662p6 c0662p6 = this.f7232a;
        if (c0662p6 == null) {
            return 0;
        }
        return c0662p6.hashCode();
    }

    public final String toString() {
        return "SecondaryFooterData(data=" + this.f7232a + ")";
    }
}
