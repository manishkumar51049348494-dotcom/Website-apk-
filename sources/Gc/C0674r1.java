package Gc;

/* JADX INFO: renamed from: Gc.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0674r1 {
    public static final C0666q1 Companion = new C0666q1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0701u1 f7440a;

    public /* synthetic */ C0674r1(int i5, C0701u1 c0701u1) {
        if ((i5 & 1) == 0) {
            this.f7440a = null;
        } else {
            this.f7440a = c0701u1;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0674r1) && kotlin.jvm.internal.m.a(this.f7440a, ((C0674r1) obj).f7440a);
    }

    public final int hashCode() {
        C0701u1 c0701u1 = this.f7440a;
        if (c0701u1 == null) {
            return 0;
        }
        return c0701u1.hashCode();
    }

    public final String toString() {
        return "CustomMediaPlayerAdon(data=" + this.f7440a + ")";
    }
}
