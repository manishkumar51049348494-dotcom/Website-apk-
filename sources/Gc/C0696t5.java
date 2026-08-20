package Gc;

/* JADX INFO: renamed from: Gc.t5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0696t5 {
    public static final C0687s5 Companion = new C0687s5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0670q5 f7460a;

    public /* synthetic */ C0696t5(int i5, C0670q5 c0670q5) {
        if ((i5 & 1) == 0) {
            this.f7460a = null;
        } else {
            this.f7460a = c0670q5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0696t5) && kotlin.jvm.internal.m.a(this.f7460a, ((C0696t5) obj).f7460a);
    }

    public final int hashCode() {
        C0670q5 c0670q5 = this.f7460a;
        if (c0670q5 == null) {
            return 0;
        }
        return c0670q5.hashCode();
    }

    public final String toString() {
        return "OverTheAirUpdateFullData(data=" + this.f7460a + ")";
    }
}
