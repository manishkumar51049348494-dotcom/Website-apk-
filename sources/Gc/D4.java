package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class D4 {
    public static final C4 Companion = new C4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G4 f6767a;

    public /* synthetic */ D4(int i5, G4 g42) {
        if ((i5 & 1) == 0) {
            this.f6767a = null;
        } else {
            this.f6767a = g42;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D4) && kotlin.jvm.internal.m.a(this.f6767a, ((D4) obj).f6767a);
    }

    public final int hashCode() {
        G4 g42 = this.f6767a;
        if (g42 == null) {
            return 0;
        }
        return g42.hashCode();
    }

    public final String toString() {
        return "NFCConfigData(data=" + this.f6767a + ")";
    }
}
