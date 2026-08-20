package ph;

import ah.C1901g;
import ah.C1905k;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC4722p implements X {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC4722p f39029i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AbstractC4727v f39030j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(AbstractC4722p origin, AbstractC4727v enhancement) {
        super(origin.f39027Y, origin.f39028Z);
        kotlin.jvm.internal.m.e(origin, "origin");
        kotlin.jvm.internal.m.e(enhancement, "enhancement");
        this.f39029i0 = origin;
        this.f39030j0 = enhancement;
    }

    @Override // ph.X
    public final AbstractC4727v a() {
        return this.f39030j0;
    }

    @Override // ph.X
    public final Y g() {
        return this.f39029i0;
    }

    @Override // ph.AbstractC4727v
    public final AbstractC4727v m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4722p type = this.f39029i0;
        kotlin.jvm.internal.m.e(type, "type");
        AbstractC4727v type2 = this.f39030j0;
        kotlin.jvm.internal.m.e(type2, "type");
        return new r(type, type2);
    }

    @Override // ph.Y
    public final Y o(boolean z10) {
        return AbstractC4709c.G(this.f39029i0.o(z10), this.f39030j0.n().o(z10));
    }

    @Override // ph.Y
    /* JADX INFO: renamed from: p */
    public final Y m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4722p type = this.f39029i0;
        kotlin.jvm.internal.m.e(type, "type");
        AbstractC4727v type2 = this.f39030j0;
        kotlin.jvm.internal.m.e(type2, "type");
        return new r(type, type2);
    }

    @Override // ph.Y
    public final Y q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return AbstractC4709c.G(this.f39029i0.q(newAttributes), this.f39030j0);
    }

    @Override // ph.AbstractC4722p
    public final AbstractC4731z r() {
        return this.f39029i0.r();
    }

    @Override // ph.AbstractC4722p
    public final String s(C1901g c1901g, C1901g c1901g2) {
        C1905k c1905k = c1901g2.f25547a;
        return ((Boolean) c1905k.m.a(c1905k, C1905k.f25570Y[11])).booleanValue() ? c1901g.W(this.f39030j0) : this.f39029i0.s(c1901g, c1901g2);
    }

    @Override // ph.AbstractC4722p
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.f39030j0 + ")] " + this.f39029i0;
    }
}
