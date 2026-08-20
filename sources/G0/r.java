package G0;

import I0.k0;
import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import n0.AbstractC4372a;
import x0.V;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LG0/r;", "LI1/a0;", "LG0/t;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class r extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final f f6224X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final V f6225Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final k0 f6226Z;

    public r(f fVar, V v10, k0 k0Var) {
        this.f6224X = fVar;
        this.f6225Y = v10;
        this.f6226Z = k0Var;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new t(this.f6224X, this.f6225Y, this.f6226Z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return kotlin.jvm.internal.m.a(this.f6224X, rVar.f6224X) && kotlin.jvm.internal.m.a(this.f6225Y, rVar.f6225Y) && kotlin.jvm.internal.m.a(this.f6226Z, rVar.f6226Z);
    }

    public final int hashCode() {
        return this.f6226Z.hashCode() + ((this.f6225Y.hashCode() + (this.f6224X.hashCode() * 31)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f6224X + ", legacyTextFieldState=" + this.f6225Y + ", textFieldSelectionManager=" + this.f6226Z + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        t tVar = (t) abstractC3788q;
        if (tVar.isAttached()) {
            tVar.f6230X.d();
            tVar.f6230X.k(tVar);
        }
        tVar.f6230X = this.f6224X;
        if (tVar.isAttached()) {
            f fVar = tVar.f6230X;
            if (fVar.f6184a != null) {
                AbstractC4372a.c("Expected textInputModifierNode to be null");
            }
            fVar.f6184a = tVar;
        }
        tVar.f6231Y = this.f6225Y;
        tVar.f6232Z = this.f6226Z;
    }
}
