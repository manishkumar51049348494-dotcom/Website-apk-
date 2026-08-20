package o0;

/* JADX INFO: renamed from: o0.X, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4469X implements InterfaceC4501o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4452L0 f37917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h2.c f37918b;

    public C4469X(InterfaceC4452L0 interfaceC4452L0, h2.c cVar) {
        this.f37917a = interfaceC4452L0;
        this.f37918b = cVar;
    }

    @Override // o0.InterfaceC4501o0
    public final float a() {
        InterfaceC4452L0 interfaceC4452L0 = this.f37917a;
        h2.c cVar = this.f37918b;
        return cVar.K(interfaceC4452L0.c(cVar));
    }

    @Override // o0.InterfaceC4501o0
    public final float b(h2.m mVar) {
        InterfaceC4452L0 interfaceC4452L0 = this.f37917a;
        h2.c cVar = this.f37918b;
        return cVar.K(interfaceC4452L0.a(cVar, mVar));
    }

    @Override // o0.InterfaceC4501o0
    public final float c() {
        InterfaceC4452L0 interfaceC4452L0 = this.f37917a;
        h2.c cVar = this.f37918b;
        return cVar.K(interfaceC4452L0.b(cVar));
    }

    @Override // o0.InterfaceC4501o0
    public final float d(h2.m mVar) {
        InterfaceC4452L0 interfaceC4452L0 = this.f37917a;
        h2.c cVar = this.f37918b;
        return cVar.K(interfaceC4452L0.d(cVar, mVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4469X)) {
            return false;
        }
        C4469X c4469x = (C4469X) obj;
        return kotlin.jvm.internal.m.a(this.f37917a, c4469x.f37917a) && kotlin.jvm.internal.m.a(this.f37918b, c4469x.f37918b);
    }

    public final int hashCode() {
        return this.f37918b.hashCode() + (this.f37917a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.f37917a + ", density=" + this.f37918b + ')';
    }
}
