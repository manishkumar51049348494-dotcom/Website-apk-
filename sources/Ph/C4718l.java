package ph;

/* JADX INFO: renamed from: ph.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4718l extends AbstractC4719m implements InterfaceC4716j, sh.e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4731z f39022Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f39023Z;

    public C4718l(AbstractC4731z abstractC4731z, boolean z10) {
        this.f39022Y = abstractC4731z;
        this.f39023Z = z10;
    }

    @Override // ph.InterfaceC4716j
    public final Y d(AbstractC4727v replacement) {
        kotlin.jvm.internal.m.e(replacement, "replacement");
        return AbstractC4709c.n(replacement.n(), this.f39023Z);
    }

    @Override // ph.InterfaceC4716j
    public final boolean f() {
        AbstractC4731z abstractC4731z = this.f39022Y;
        abstractC4731z.k();
        return abstractC4731z.k().P() instanceof vg.Q;
    }

    @Override // ph.AbstractC4719m, ph.AbstractC4727v
    public final boolean l() {
        return false;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        return z10 ? this.f39022Y.o(z10) : this;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return new C4718l(this.f39022Y.q(newAttributes), this.f39023Z);
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4731z t() {
        return this.f39022Y;
    }

    @Override // ph.AbstractC4731z
    public final String toString() {
        return this.f39022Y + " & Any";
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4719m w(AbstractC4731z abstractC4731z) {
        return new C4718l(abstractC4731z, this.f39023Z);
    }
}
