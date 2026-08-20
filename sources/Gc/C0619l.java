package Gc;

/* JADX INFO: renamed from: Gc.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0619l {
    public static final C0610k Companion = new C0610k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0592i f7204a;

    public /* synthetic */ C0619l(int i5, C0592i c0592i) {
        if ((i5 & 1) == 0) {
            this.f7204a = null;
        } else {
            this.f7204a = c0592i;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0619l) && kotlin.jvm.internal.m.a(this.f7204a, ((C0619l) obj).f7204a);
    }

    public final int hashCode() {
        C0592i c0592i = this.f7204a;
        if (c0592i == null) {
            return 0;
        }
        return c0592i.hashCode();
    }

    public final String toString() {
        return "AppAutoLaunchObject(data=" + this.f7204a + ")";
    }
}
