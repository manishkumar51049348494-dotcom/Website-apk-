package C1;

import I1.AbstractC0847a0;
import I1.C0867l;
import J1.F0;
import androidx.datastore.preferences.protobuf.X;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LC1/K;", "LI1/a0;", "LC1/L;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class K extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0867l f3406X;

    public K(C0867l c0867l) {
        this.f3406X = c0867l;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new L(x0.P.f45438c, this.f3406X);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        C0287a c0287a = x0.P.f45438c;
        k3.getClass();
        return c0287a.equals(c0287a) && kotlin.jvm.internal.m.a(this.f3406X, k3.f3406X);
    }

    public final int hashCode() {
        int iM = X.m(1022 * 31, 31, false);
        C0867l c0867l = this.f3406X;
        return iM + (c0867l != null ? c0867l.hashCode() : 0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "stylusHoverIcon";
        Ah.n nVar = f02.f10343c;
        nVar.c(x0.P.f45438c, "icon");
        nVar.c(Boolean.FALSE, "overrideDescendants");
        nVar.c(this.f3406X, "touchBoundsExpansion");
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + x0.P.f45438c + ", overrideDescendants=false, touchBoundsExpansion=" + this.f3406X + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        L l10 = (L) abstractC3788q;
        C0287a c0287a = x0.P.f45438c;
        if (!kotlin.jvm.internal.m.a(l10.f3463Y, c0287a)) {
            l10.f3463Y = c0287a;
            if (l10.f3464Z) {
                l10.y0();
            }
        }
        l10.f3462X = this.f3406X;
    }
}
