package O0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LO0/O;", "LI1/a0;", "LO0/N;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class O extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final M0.G f15224X;

    public O(M0.G g10) {
        this.f15224X = g10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        N n = new N();
        n.f15223X = this.f15224X;
        return n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            return this.f15224X == ((O) obj).f15224X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f15224X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "childSemantics";
        f02.f10343c.c(this.f15224X, DiagnosticsEntry.PROPERTIES_KEY);
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        N n = (N) abstractC3788q;
        n.f15223X = this.f15224X;
        AbstractC0866k.t(n).F();
    }
}
