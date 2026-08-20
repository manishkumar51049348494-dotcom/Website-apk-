package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class Q7 {
    public static final P7 Companion = new P7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6939a;

    public /* synthetic */ Q7(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6939a = null;
        } else {
            this.f6939a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Q7) && kotlin.jvm.internal.m.a(this.f6939a, ((Q7) obj).f6939a);
    }

    public final int hashCode() {
        Boolean bool = this.f6939a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("WebviewSettings(loadWithOverviewMode=", ")", this.f6939a);
    }
}
