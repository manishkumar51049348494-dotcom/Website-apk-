package o0;

/* JADX INFO: renamed from: o0.L, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4451L implements InterfaceC4452L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4452L0 f37861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC4452L0 f37862b;

    public C4451L(InterfaceC4452L0 interfaceC4452L0, InterfaceC4452L0 interfaceC4452L02) {
        this.f37861a = interfaceC4452L0;
        this.f37862b = interfaceC4452L02;
    }

    @Override // o0.InterfaceC4452L0
    public final int a(h2.c cVar, h2.m mVar) {
        int iA = this.f37861a.a(cVar, mVar) - this.f37862b.a(cVar, mVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // o0.InterfaceC4452L0
    public final int b(h2.c cVar) {
        int iB = this.f37861a.b(cVar) - this.f37862b.b(cVar);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // o0.InterfaceC4452L0
    public final int c(h2.c cVar) {
        int iC = this.f37861a.c(cVar) - this.f37862b.c(cVar);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // o0.InterfaceC4452L0
    public final int d(h2.c cVar, h2.m mVar) {
        int iD = this.f37861a.d(cVar, mVar) - this.f37862b.d(cVar, mVar);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4451L)) {
            return false;
        }
        C4451L c4451l = (C4451L) obj;
        return kotlin.jvm.internal.m.a(c4451l.f37861a, this.f37861a) && kotlin.jvm.internal.m.a(c4451l.f37862b, this.f37862b);
    }

    public final int hashCode() {
        return this.f37862b.hashCode() + (this.f37861a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f37861a + " - " + this.f37862b + ')';
    }
}
