package Gc;

/* JADX INFO: renamed from: Gc.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0577g2 {
    public static final C0568f2 Companion = new C0568f2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7153a;

    public /* synthetic */ C0577g2(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7153a = Boolean.FALSE;
        } else {
            this.f7153a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0577g2) && kotlin.jvm.internal.m.a(this.f7153a, ((C0577g2) obj).f7153a);
    }

    public final int hashCode() {
        Boolean bool = this.f7153a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("FirebaseAnalyticsData(enable=", ")", this.f7153a);
    }
}
