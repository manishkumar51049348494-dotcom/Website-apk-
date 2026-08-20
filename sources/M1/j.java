package m1;

import I1.AbstractC0847a0;
import J1.F0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lm1/j;", "LI1/a0;", "Lm1/c;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class j extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f37076X;

    public j(InterfaceC3551k interfaceC3551k) {
        this.f37076X = interfaceC3551k;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new c(new d(), this.f37076X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j) {
            return this.f37076X == ((j) obj).f37076X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f37076X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "drawWithCache";
        f02.f10343c.c(this.f37076X, "onBuildDrawCache");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        c cVar = (c) abstractC3788q;
        cVar.f37070Z = this.f37076X;
        cVar.w0();
    }
}
