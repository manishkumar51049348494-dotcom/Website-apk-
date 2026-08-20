package Gc;

/* JADX INFO: renamed from: Gc.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0593i0 {
    public static final C0584h0 Companion = new C0584h0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7171a;

    public /* synthetic */ C0593i0(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7171a = null;
        } else {
            this.f7171a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0593i0) && kotlin.jvm.internal.m.a(this.f7171a, ((C0593i0) obj).f7171a);
    }

    public final int hashCode() {
        Boolean bool = this.f7171a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("BackgroundAppAsServiceData(enable=", ")", this.f7171a);
    }
}
