package Qg;

import Di.C0323o;
import ph.AbstractC4709c;
import ph.AbstractC4719m;
import ph.AbstractC4722p;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.H;
import ph.InterfaceC4716j;
import ph.W;
import ph.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends AbstractC4719m implements InterfaceC4716j {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4731z f17931Y;

    public f(AbstractC4731z delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f17931Y = delegate;
    }

    @Override // ph.InterfaceC4716j
    public final Y d(AbstractC4727v replacement) {
        kotlin.jvm.internal.m.e(replacement, "replacement");
        Y yN = replacement.n();
        if (!W.f(yN) && !W.e(yN)) {
            return yN;
        }
        if (yN instanceof AbstractC4731z) {
            AbstractC4731z abstractC4731z = (AbstractC4731z) yN;
            AbstractC4731z abstractC4731zO = abstractC4731z.o(false);
            return !W.f(abstractC4731z) ? abstractC4731zO : new f(abstractC4731zO);
        }
        if (!(yN instanceof AbstractC4722p)) {
            throw new C0323o(false);
        }
        AbstractC4722p abstractC4722p = (AbstractC4722p) yN;
        AbstractC4731z abstractC4731z2 = abstractC4722p.f39027Y;
        AbstractC4731z abstractC4731zO2 = abstractC4731z2.o(false);
        if (W.f(abstractC4731z2)) {
            abstractC4731zO2 = new f(abstractC4731zO2);
        }
        AbstractC4731z abstractC4731z3 = abstractC4722p.f39028Z;
        AbstractC4731z abstractC4731zO3 = abstractC4731z3.o(false);
        if (W.f(abstractC4731z3)) {
            abstractC4731zO3 = new f(abstractC4731zO3);
        }
        return AbstractC4709c.G(AbstractC4709c.f(abstractC4731zO2, abstractC4731zO3), AbstractC4709c.g(yN));
    }

    @Override // ph.InterfaceC4716j
    public final boolean f() {
        return true;
    }

    @Override // ph.AbstractC4719m, ph.AbstractC4727v
    public final boolean l() {
        return false;
    }

    @Override // ph.AbstractC4731z, ph.Y
    public final Y q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return new f(this.f17931Y.q(newAttributes));
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        return z10 ? this.f17931Y.o(true) : this;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return new f(this.f17931Y.q(newAttributes));
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4731z t() {
        return this.f17931Y;
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4719m w(AbstractC4731z abstractC4731z) {
        return new f(abstractC4731z);
    }
}
