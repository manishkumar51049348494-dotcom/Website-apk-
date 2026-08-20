package Qd;

import u9.AbstractC5506b;

/* JADX INFO: renamed from: Qd.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1391g extends AbstractC1389e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1389e f17732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Xd.g f17733b;

    public C1391g(AbstractC1389e abstractC1389e, Xd.g gVar) {
        this.f17732a = abstractC1389e;
        AbstractC5506b.k(gVar, "interceptor");
        this.f17733b = gVar;
    }

    @Override // Qd.AbstractC1389e
    public final String e() {
        return this.f17732a.e();
    }

    @Override // Qd.AbstractC1389e
    public final AbstractC1390f f(I6.G g10, C1388d c1388d) {
        Xd.g gVar = this.f17733b;
        gVar.getClass();
        return new Xd.f(gVar, this.f17732a.f(g10, c1388d));
    }
}
