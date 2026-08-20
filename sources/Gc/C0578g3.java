package Gc;

/* JADX INFO: renamed from: Gc.g3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0578g3 {
    public static final C0569f3 Companion = new C0569f3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7154a;

    public /* synthetic */ C0578g3(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7154a = null;
        } else {
            this.f7154a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0578g3) && kotlin.jvm.internal.m.a(this.f7154a, ((C0578g3) obj).f7154a);
    }

    public final int hashCode() {
        Boolean bool = this.f7154a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("InAppReviewData(enable=", ")", this.f7154a);
    }
}
