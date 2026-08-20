package Gc;

/* JADX INFO: renamed from: Gc.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0592i {
    public static final C0583h Companion = new C0583h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7170a;

    public /* synthetic */ C0592i(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7170a = null;
        } else {
            this.f7170a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0592i) && kotlin.jvm.internal.m.a(this.f7170a, ((C0592i) obj).f7170a);
    }

    public final int hashCode() {
        Boolean bool = this.f7170a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("AppAutoLaunchData(enable=", ")", this.f7170a);
    }
}
