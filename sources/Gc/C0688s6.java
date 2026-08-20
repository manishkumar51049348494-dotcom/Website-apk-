package Gc;

/* JADX INFO: renamed from: Gc.s6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0688s6 {
    public static final C0679r6 Companion = new C0679r6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0715v6 f7456a;

    public /* synthetic */ C0688s6(int i5, C0715v6 c0715v6) {
        if ((i5 & 1) == 0) {
            this.f7456a = null;
        } else {
            this.f7456a = c0715v6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0688s6) && kotlin.jvm.internal.m.a(this.f7456a, ((C0688s6) obj).f7456a);
    }

    public final int hashCode() {
        C0715v6 c0715v6 = this.f7456a;
        if (c0715v6 == null) {
            return 0;
        }
        return c0715v6.hashCode();
    }

    public final String toString() {
        return "SendBird(data=" + this.f7456a + ")";
    }
}
