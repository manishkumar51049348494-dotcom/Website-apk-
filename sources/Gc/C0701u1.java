package Gc;

/* JADX INFO: renamed from: Gc.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0701u1 {
    public static final C0692t1 Companion = new C0692t1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7471a;

    public /* synthetic */ C0701u1(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7471a = null;
        } else {
            this.f7471a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0701u1) && kotlin.jvm.internal.m.a(this.f7471a, ((C0701u1) obj).f7471a);
    }

    public final int hashCode() {
        Boolean bool = this.f7471a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("CustomMediaPlayerAdonData(enable=", ")", this.f7471a);
    }
}
