package Gc;

/* JADX INFO: renamed from: Gc.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0647o0 {
    public static final C0638n0 Companion = new C0638n0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7378a;

    public /* synthetic */ C0647o0(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7378a = null;
        } else {
            this.f7378a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0647o0) && kotlin.jvm.internal.m.a(this.f7378a, ((C0647o0) obj).f7378a);
    }

    public final int hashCode() {
        Boolean bool = this.f7378a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("BackgroundLocationAdonData(enable=", ")", this.f7378a);
    }
}
