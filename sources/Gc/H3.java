package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class H3 {
    public static final G3 Companion = new G3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6824a;

    public /* synthetic */ H3(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6824a = Boolean.FALSE;
        } else {
            this.f6824a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H3) && kotlin.jvm.internal.m.a(this.f6824a, ((H3) obj).f6824a);
    }

    public final int hashCode() {
        Boolean bool = this.f6824a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("LivePreviewData(enable=", ")", this.f6824a);
    }
}
