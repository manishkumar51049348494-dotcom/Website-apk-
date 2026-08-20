package Gc;

/* JADX INFO: renamed from: Gc.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0524a3 {
    public static final Z2 Companion = new Z2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7086a;

    public /* synthetic */ C0524a3(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7086a = null;
        } else {
            this.f7086a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0524a3) && kotlin.jvm.internal.m.a(this.f7086a, ((C0524a3) obj).f7086a);
    }

    public final int hashCode() {
        Boolean bool = this.f7086a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("InAppPurchaseData(enable=", ")", this.f7086a);
    }
}
