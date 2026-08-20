package Gc;

/* JADX INFO: renamed from: Gc.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0540c1 {
    public static final C0531b1 Companion = new C0531b1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z0 f7110a;

    public /* synthetic */ C0540c1(int i5, Z0 z02) {
        if ((i5 & 1) == 0) {
            this.f7110a = null;
        } else {
            this.f7110a = z02;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0540c1) && kotlin.jvm.internal.m.a(this.f7110a, ((C0540c1) obj).f7110a);
    }

    public final int hashCode() {
        Z0 z02 = this.f7110a;
        if (z02 == null) {
            return 0;
        }
        return z02.hashCode();
    }

    public final String toString() {
        return "ConnectData(data=" + this.f7110a + ")";
    }
}
