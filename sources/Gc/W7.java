package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class W7 {
    public static final V7 Companion = new V7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7022a;

    public /* synthetic */ W7(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7022a = Boolean.FALSE;
        } else {
            this.f7022a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W7) && kotlin.jvm.internal.m.a(this.f7022a, ((W7) obj).f7022a);
    }

    public final int hashCode() {
        Boolean bool = this.f7022a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("removeNotificationsOnLaunchData(enable=", ")", this.f7022a);
    }
}
