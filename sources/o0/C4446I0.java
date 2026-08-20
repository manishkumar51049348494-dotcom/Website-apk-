package o0;

import R0.C1435k0;

/* JADX INFO: renamed from: o0.I0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4446I0 implements InterfaceC4452L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1435k0 f37851b;

    public C4446I0(C4470Y c4470y, String str) {
        this.f37850a = str;
        this.f37851b = R0.r.y(c4470y);
    }

    @Override // o0.InterfaceC4452L0
    public final int a(h2.c cVar, h2.m mVar) {
        return e().f37921c;
    }

    @Override // o0.InterfaceC4452L0
    public final int b(h2.c cVar) {
        return e().f37920b;
    }

    @Override // o0.InterfaceC4452L0
    public final int c(h2.c cVar) {
        return e().f37922d;
    }

    @Override // o0.InterfaceC4452L0
    public final int d(h2.c cVar, h2.m mVar) {
        return e().f37919a;
    }

    public final C4470Y e() {
        return (C4470Y) this.f37851b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4446I0) {
            return kotlin.jvm.internal.m.a(e(), ((C4446I0) obj).e());
        }
        return false;
    }

    public final void f(C4470Y c4470y) {
        this.f37851b.setValue(c4470y);
    }

    public final int hashCode() {
        return this.f37850a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37850a);
        sb2.append("(left=");
        sb2.append(e().f37919a);
        sb2.append(", top=");
        sb2.append(e().f37920b);
        sb2.append(", right=");
        sb2.append(e().f37921c);
        sb2.append(", bottom=");
        return AbstractC4472a.j(sb2, e().f37922d, ')');
    }
}
