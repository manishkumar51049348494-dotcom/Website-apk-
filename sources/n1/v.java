package n1;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ln1/v;", "LI1/a0;", "Ln1/x;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class v extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final u f37442X;

    public v(u uVar) {
        this.f37442X = uVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        x xVar = new x();
        xVar.f37443X = this.f37442X;
        return xVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && kotlin.jvm.internal.m.a(this.f37442X, ((v) obj).f37442X);
    }

    public final int hashCode() {
        return this.f37442X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "focusRequester";
        f02.f10343c.c(this.f37442X, "focusRequester");
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f37442X + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        x xVar = (x) abstractC3788q;
        xVar.f37443X.f37441a.n(xVar);
        u uVar = this.f37442X;
        xVar.f37443X = uVar;
        uVar.f37441a.c(xVar);
    }
}
