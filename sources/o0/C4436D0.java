package o0;

/* JADX INFO: renamed from: o0.D0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4436D0 implements InterfaceC4452L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4452L0 f37836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC4452L0 f37837b;

    public C4436D0(InterfaceC4452L0 interfaceC4452L0, InterfaceC4452L0 interfaceC4452L02) {
        this.f37836a = interfaceC4452L0;
        this.f37837b = interfaceC4452L02;
    }

    @Override // o0.InterfaceC4452L0
    public final int a(h2.c cVar, h2.m mVar) {
        return Math.max(this.f37836a.a(cVar, mVar), this.f37837b.a(cVar, mVar));
    }

    @Override // o0.InterfaceC4452L0
    public final int b(h2.c cVar) {
        return Math.max(this.f37836a.b(cVar), this.f37837b.b(cVar));
    }

    @Override // o0.InterfaceC4452L0
    public final int c(h2.c cVar) {
        return Math.max(this.f37836a.c(cVar), this.f37837b.c(cVar));
    }

    @Override // o0.InterfaceC4452L0
    public final int d(h2.c cVar, h2.m mVar) {
        return Math.max(this.f37836a.d(cVar, mVar), this.f37837b.d(cVar, mVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4436D0)) {
            return false;
        }
        C4436D0 c4436d0 = (C4436D0) obj;
        return kotlin.jvm.internal.m.a(c4436d0.f37836a, this.f37836a) && kotlin.jvm.internal.m.a(c4436d0.f37837b, this.f37837b);
    }

    public final int hashCode() {
        return (this.f37837b.hashCode() * 31) + this.f37836a.hashCode();
    }

    public final String toString() {
        return "(" + this.f37836a + " ∪ " + this.f37837b + ')';
    }
}
