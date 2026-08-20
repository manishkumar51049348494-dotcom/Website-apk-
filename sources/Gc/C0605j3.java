package Gc;

/* JADX INFO: renamed from: Gc.j3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0605j3 {
    public static final C0596i3 Companion = new C0596i3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0578g3 f7183a;

    public /* synthetic */ C0605j3(int i5, C0578g3 c0578g3) {
        if ((i5 & 1) == 0) {
            this.f7183a = null;
        } else {
            this.f7183a = c0578g3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0605j3) && kotlin.jvm.internal.m.a(this.f7183a, ((C0605j3) obj).f7183a);
    }

    public final int hashCode() {
        C0578g3 c0578g3 = this.f7183a;
        if (c0578g3 == null) {
            return 0;
        }
        return c0578g3.hashCode();
    }

    public final String toString() {
        return "InAppReviewFullData(data=" + this.f7183a + ")";
    }
}
