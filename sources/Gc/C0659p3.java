package Gc;

/* JADX INFO: renamed from: Gc.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0659p3 {
    public static final C0650o3 Companion = new C0650o3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0632m3 f7400a;

    public /* synthetic */ C0659p3(int i5, C0632m3 c0632m3) {
        if ((i5 & 1) == 0) {
            this.f7400a = null;
        } else {
            this.f7400a = c0632m3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0659p3) && kotlin.jvm.internal.m.a(this.f7400a, ((C0659p3) obj).f7400a);
    }

    public final int hashCode() {
        C0632m3 c0632m3 = this.f7400a;
        if (c0632m3 == null) {
            return 0;
        }
        return c0632m3.hashCode();
    }

    public final String toString() {
        return "InAppUpdateFullData(data=" + this.f7400a + ")";
    }
}
