package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class A {
    public static final C0742z Companion = new C0742z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6723a;

    public /* synthetic */ A(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6723a = Boolean.FALSE;
        } else {
            this.f6723a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && kotlin.jvm.internal.m.a(this.f6723a, ((A) obj).f6723a);
    }

    public final int hashCode() {
        Boolean bool = this.f6723a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("AppStatusData(allowDetailedStatus=", ")", this.f6723a);
    }
}
