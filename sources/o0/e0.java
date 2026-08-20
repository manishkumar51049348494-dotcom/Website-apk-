package O0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LO0/e0;", "LI1/a0;", "LO0/d0;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class e0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0.q f15280X;

    public e0(C0.q qVar) {
        this.f15280X = qVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        d0 d0Var = new d0();
        d0Var.f15275X = this.f15280X;
        return d0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e0) {
            return this.f15280X == ((e0) obj).f15280X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f15280X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "parentSemantics";
        f02.f10343c.c(this.f15280X, DiagnosticsEntry.PROPERTIES_KEY);
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        d0 d0Var = (d0) abstractC3788q;
        d0Var.f15275X = this.f15280X;
        AbstractC0866k.t(d0Var).F();
    }
}
