package Gc;

/* JADX INFO: renamed from: Gc.v3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0712v3 {
    public static final C0703u3 Companion = new C0703u3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0738y3 f7496a;

    public /* synthetic */ C0712v3(int i5, C0738y3 c0738y3) {
        if ((i5 & 1) == 0) {
            this.f7496a = null;
        } else {
            this.f7496a = c0738y3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0712v3) && kotlin.jvm.internal.m.a(this.f7496a, ((C0712v3) obj).f7496a);
    }

    public final int hashCode() {
        C0738y3 c0738y3 = this.f7496a;
        if (c0738y3 == null) {
            return 0;
        }
        return c0738y3.hashCode();
    }

    public final String toString() {
        return "InterComm(data=" + this.f7496a + ")";
    }
}
