package Gc;

/* JADX INFO: renamed from: Gc.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0727x0 {
    public static final C0718w0 Companion = new C0718w0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7511a;

    public /* synthetic */ C0727x0(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7511a = null;
        } else {
            this.f7511a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0727x0) && kotlin.jvm.internal.m.a(this.f7511a, ((C0727x0) obj).f7511a);
    }

    public final int hashCode() {
        Boolean bool = this.f7511a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("BeaconData(enable=", ")", this.f7511a);
    }
}
