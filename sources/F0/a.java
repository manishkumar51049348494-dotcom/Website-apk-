package F0;

import I1.AbstractC0847a0;
import J1.F0;
import fg.InterfaceC3541a;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LF0/a;", "LI1/a0;", "LF0/d;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class a extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3541a f5263X;

    public a(InterfaceC3541a interfaceC3541a) {
        this.f5263X = interfaceC3541a;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new d(this.f5263X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            return this.f5263X == ((a) obj).f5263X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f5263X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "stylusHandwriting";
        f02.f10343c.c(this.f5263X, "onHandwritingSlopExceeded");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((d) abstractC3788q).f5270Z = this.f5263X;
    }
}
