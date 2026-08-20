package ph;

/* JADX INFO: renamed from: ph.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4703C extends AbstractC4719m implements X {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4731z f38962Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC4727v f38963Z;

    public C4703C(AbstractC4731z delegate, AbstractC4727v enhancement) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        kotlin.jvm.internal.m.e(enhancement, "enhancement");
        this.f38962Y = delegate;
        this.f38963Z = enhancement;
    }

    @Override // ph.X
    public final AbstractC4727v a() {
        return this.f38963Z;
    }

    @Override // ph.X
    public final Y g() {
        return this.f38962Y;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        Y yG = AbstractC4709c.G(this.f38962Y.o(z10), this.f38963Z.n().o(z10));
        kotlin.jvm.internal.m.c(yG, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType");
        return (AbstractC4731z) yG;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        Y yG = AbstractC4709c.G(this.f38962Y.q(newAttributes), this.f38963Z);
        kotlin.jvm.internal.m.c(yG, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType");
        return (AbstractC4731z) yG;
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4731z t() {
        return this.f38962Y;
    }

    @Override // ph.AbstractC4731z
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.f38963Z + ")] " + this.f38962Y;
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4719m w(AbstractC4731z abstractC4731z) {
        return new C4703C(abstractC4731z, this.f38963Z);
    }

    @Override // ph.AbstractC4719m
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final C4703C m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z type = this.f38962Y;
        kotlin.jvm.internal.m.e(type, "type");
        AbstractC4727v type2 = this.f38963Z;
        kotlin.jvm.internal.m.e(type2, "type");
        return new C4703C(type, type2);
    }
}
