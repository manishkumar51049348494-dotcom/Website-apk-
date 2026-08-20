package Gc;

/* JADX INFO: renamed from: Gc.i7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0600i7 {
    public static final C0591h7 Companion = new C0591h7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7178a;

    public /* synthetic */ C0600i7(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7178a = null;
        } else {
            this.f7178a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0600i7) && kotlin.jvm.internal.m.a(this.f7178a, ((C0600i7) obj).f7178a);
    }

    public final int hashCode() {
        Boolean bool = this.f7178a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("Stripe(enable=", ")", this.f7178a);
    }
}
