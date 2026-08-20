package ph;

import Di.C0323o;
import ah.C1901g;
import u8.Q7;

/* JADX INFO: renamed from: ph.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4723q extends AbstractC4722p implements InterfaceC4716j {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4723q(AbstractC4731z lowerBound, AbstractC4731z upperBound) {
        super(lowerBound, upperBound);
        kotlin.jvm.internal.m.e(lowerBound, "lowerBound");
        kotlin.jvm.internal.m.e(upperBound, "upperBound");
    }

    @Override // ph.InterfaceC4716j
    public final Y d(AbstractC4727v replacement) {
        Y yF;
        kotlin.jvm.internal.m.e(replacement, "replacement");
        Y yN = replacement.n();
        if (yN instanceof AbstractC4722p) {
            yF = yN;
        } else {
            if (!(yN instanceof AbstractC4731z)) {
                throw new C0323o(false);
            }
            AbstractC4731z abstractC4731z = (AbstractC4731z) yN;
            yF = AbstractC4709c.f(abstractC4731z, abstractC4731z.o(true));
        }
        return AbstractC4709c.i(yF, yN);
    }

    @Override // ph.InterfaceC4716j
    public final boolean f() {
        AbstractC4731z abstractC4731z = this.f39027Y;
        return (abstractC4731z.k().P() instanceof vg.Q) && kotlin.jvm.internal.m.a(abstractC4731z.k(), this.f39028Z.k());
    }

    @Override // ph.AbstractC4727v
    public final AbstractC4727v m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z type = this.f39027Y;
        kotlin.jvm.internal.m.e(type, "type");
        AbstractC4731z type2 = this.f39028Z;
        kotlin.jvm.internal.m.e(type2, "type");
        return new C4723q(type, type2);
    }

    @Override // ph.Y
    public final Y o(boolean z10) {
        return AbstractC4709c.f(this.f39027Y.o(z10), this.f39028Z.o(z10));
    }

    @Override // ph.Y
    /* JADX INFO: renamed from: p */
    public final Y m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z type = this.f39027Y;
        kotlin.jvm.internal.m.e(type, "type");
        AbstractC4731z type2 = this.f39028Z;
        kotlin.jvm.internal.m.e(type2, "type");
        return new C4723q(type, type2);
    }

    @Override // ph.Y
    public final Y q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return AbstractC4709c.f(this.f39027Y.q(newAttributes), this.f39028Z.q(newAttributes));
    }

    @Override // ph.AbstractC4722p
    public final AbstractC4731z r() {
        return this.f39027Y;
    }

    @Override // ph.AbstractC4722p
    public final String s(C1901g c1901g, C1901g c1901g2) {
        boolean zN = c1901g2.f25547a.n();
        AbstractC4731z abstractC4731z = this.f39028Z;
        AbstractC4731z abstractC4731z2 = this.f39027Y;
        if (!zN) {
            return c1901g.E(c1901g.W(abstractC4731z2), c1901g.W(abstractC4731z), Q7.g(this));
        }
        return "(" + c1901g.W(abstractC4731z2) + ".." + c1901g.W(abstractC4731z) + ')';
    }

    @Override // ph.AbstractC4722p
    public final String toString() {
        return "(" + this.f39027Y + ".." + this.f39028Z + ')';
    }
}
