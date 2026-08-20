package i0;

import I1.AbstractC0864j;
import Rc.C1490g;
import p1.AbstractC4609s;

/* JADX INFO: renamed from: i0.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3690E extends AbstractC0864j implements I1.C0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C3684B f34085Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f34086i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public AbstractC4609s f34087j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public p1.Z f34088k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final m1.c f34089l0;

    public C3690E(float f3, AbstractC4609s abstractC4609s, p1.Z z10) {
        this.f34086i0 = f3;
        this.f34087j0 = abstractC4609s;
        this.f34088k0 = z10;
        m1.c cVar = new m1.c(new m1.d(), new C1490g(this, 22));
        w0(cVar);
        this.f34089l0 = cVar;
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        Q1.x.f(zVar, this.f34088k0);
    }

    @Override // I1.C0
    public final boolean f() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }
}
