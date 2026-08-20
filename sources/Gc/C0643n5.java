package Gc;

/* JADX INFO: renamed from: Gc.n5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0643n5 {
    public static final C0634m5 Companion = new C0634m5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0616k5 f7236a;

    public /* synthetic */ C0643n5(int i5, C0616k5 c0616k5) {
        if ((i5 & 1) == 0) {
            this.f7236a = null;
        } else {
            this.f7236a = c0616k5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0643n5) && kotlin.jvm.internal.m.a(this.f7236a, ((C0643n5) obj).f7236a);
    }

    public final int hashCode() {
        C0616k5 c0616k5 = this.f7236a;
        if (c0616k5 == null) {
            return 0;
        }
        return c0616k5.hashCode();
    }

    public final String toString() {
        return "Onboarding(data=" + this.f7236a + ")";
    }
}
