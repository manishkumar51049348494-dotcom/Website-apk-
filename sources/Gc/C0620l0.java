package Gc;

/* JADX INFO: renamed from: Gc.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0620l0 {
    public static final C0611k0 Companion = new C0611k0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0647o0 f7205a;

    public /* synthetic */ C0620l0(int i5, C0647o0 c0647o0) {
        if ((i5 & 1) == 0) {
            this.f7205a = null;
        } else {
            this.f7205a = c0647o0;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0620l0) && kotlin.jvm.internal.m.a(this.f7205a, ((C0620l0) obj).f7205a);
    }

    public final int hashCode() {
        C0647o0 c0647o0 = this.f7205a;
        if (c0647o0 == null) {
            return 0;
        }
        return c0647o0.hashCode();
    }

    public final String toString() {
        return "BackgroundLocationAdon(data=" + this.f7205a + ")";
    }
}
