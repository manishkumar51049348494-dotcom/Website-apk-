package o0;

/* JADX INFO: renamed from: o0.O, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4457O implements InterfaceC4452L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37890a;

    public C4457O(int i5) {
        this.f37890a = i5;
    }

    @Override // o0.InterfaceC4452L0
    public final int a(h2.c cVar, h2.m mVar) {
        return 0;
    }

    @Override // o0.InterfaceC4452L0
    public final int b(h2.c cVar) {
        return this.f37890a;
    }

    @Override // o0.InterfaceC4452L0
    public final int c(h2.c cVar) {
        return 0;
    }

    @Override // o0.InterfaceC4452L0
    public final int d(h2.c cVar, h2.m mVar) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4457O)) {
            return false;
        }
        C4457O c4457o = (C4457O) obj;
        c4457o.getClass();
        return this.f37890a == c4457o.f37890a;
    }

    public final int hashCode() {
        return this.f37890a * 961;
    }

    public final String toString() {
        return A0.c.l(new StringBuilder("Insets(left=0, top="), this.f37890a, ", right=0, bottom=0)");
    }
}
