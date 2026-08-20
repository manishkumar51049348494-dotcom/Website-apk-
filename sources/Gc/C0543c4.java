package Gc;

/* JADX INFO: renamed from: Gc.c4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0543c4 {
    public static final C0534b4 Companion = new C0534b4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0570f4 f7111a;

    public /* synthetic */ C0543c4(int i5, C0570f4 c0570f4) {
        if ((i5 & 1) == 0) {
            this.f7111a = null;
        } else {
            this.f7111a = c0570f4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0543c4) && kotlin.jvm.internal.m.a(this.f7111a, ((C0543c4) obj).f7111a);
    }

    public final int hashCode() {
        C0570f4 c0570f4 = this.f7111a;
        if (c0570f4 == null) {
            return 0;
        }
        return c0570f4.hashCode();
    }

    public final String toString() {
        return "MetaAds(data=" + this.f7111a + ")";
    }
}
