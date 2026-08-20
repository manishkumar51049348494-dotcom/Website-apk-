package s0;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0083\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ls0/h0;", "LI1/a0;", "Ls0/i0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class h0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final N f40681X;

    public h0(N n) {
        this.f40681X = n;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        i0 i0Var = new i0();
        i0Var.f40683X = this.f40681X;
        return i0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h0) && kotlin.jvm.internal.m.a(this.f40681X, ((h0) obj).f40681X);
    }

    public final int hashCode() {
        return this.f40681X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "traversablePrefetchState";
        f02.f10342b = this.f40681X;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f40681X + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((i0) abstractC3788q).f40683X = this.f40681X;
    }
}
