package ph;

/* JADX INFO: renamed from: ph.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4707a extends AbstractC4719m {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4731z f39008Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC4731z f39009Z;

    public C4707a(AbstractC4731z delegate, AbstractC4731z abbreviation) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        kotlin.jvm.internal.m.e(abbreviation, "abbreviation");
        this.f39008Y = delegate;
        this.f39009Z = abbreviation;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return new C4707a(this.f39008Y.q(newAttributes), this.f39009Z);
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4731z t() {
        return this.f39008Y;
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4719m w(AbstractC4731z abstractC4731z) {
        return new C4707a(abstractC4731z, this.f39009Z);
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final C4707a o(boolean z10) {
        return new C4707a(this.f39008Y.o(z10), this.f39009Z.o(z10));
    }

    @Override // ph.AbstractC4719m
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C4707a m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z type = this.f39008Y;
        kotlin.jvm.internal.m.e(type, "type");
        AbstractC4731z type2 = this.f39009Z;
        kotlin.jvm.internal.m.e(type2, "type");
        return new C4707a(type, type2);
    }
}
