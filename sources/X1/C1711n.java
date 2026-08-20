package X1;

/* JADX INFO: renamed from: X1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1711n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1716t f23228a;

    public C1711n(InterfaceC1716t interfaceC1716t) {
        this.f23228a = interfaceC1716t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1711n) && kotlin.jvm.internal.m.a(this.f23228a, ((C1711n) obj).f23228a);
    }

    public final int hashCode() {
        return this.f23228a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.f23228a + ", loaderKey=null)";
    }
}
