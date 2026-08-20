package Gc;

/* JADX INFO: renamed from: Gc.h5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0589h5 {
    public static final C0580g5 Companion = new C0580g5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7168a;

    public /* synthetic */ C0589h5(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7168a = null;
        } else {
            this.f7168a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0589h5) && kotlin.jvm.internal.m.a(this.f7168a, ((C0589h5) obj).f7168a);
    }

    public final int hashCode() {
        Boolean bool = this.f7168a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("OfferCardJsonData(enable=", ")", this.f7168a);
    }
}
