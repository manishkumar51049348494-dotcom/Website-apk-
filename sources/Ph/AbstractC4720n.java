package ph;

/* JADX INFO: renamed from: ph.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4720n extends AbstractC4719m {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4731z f39024Y;

    public AbstractC4720n(AbstractC4731z abstractC4731z) {
        this.f39024Y = abstractC4731z;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        return z10 == l() ? this : this.f39024Y.o(z10).q(i());
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return newAttributes != i() ? new C4702B(this, newAttributes) : this;
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4731z t() {
        return this.f39024Y;
    }
}
