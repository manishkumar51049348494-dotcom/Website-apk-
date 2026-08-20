package k2;

import C1.H;
import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lk2/p;", "LI1/a0;", "Lk2/r;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class p extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final H f35811X;

    public p(H h10) {
        this.f35811X = h10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new r(this.f35811X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p) {
            return this.f35811X == ((p) obj).f35811X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f35811X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "requestRectangleBringIntoViewBridge";
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        r rVar = (r) abstractC3788q;
        H h10 = this.f35811X;
        rVar.f35815X = h10;
        if (rVar.isAttached()) {
            h10.invoke(rVar.f35816Y);
        }
    }
}
