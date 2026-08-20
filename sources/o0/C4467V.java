package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.V, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/V;", "LI1/a0;", "Lo0/W;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4467V extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4452L0 f37915X;

    public C4467V(InterfaceC4452L0 interfaceC4452L0) {
        this.f37915X = interfaceC4452L0;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C4468W(this.f37915X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4467V) {
            return kotlin.jvm.internal.m.a(((C4467V) obj).f37915X, this.f37915X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37915X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4468W c4468w = (C4468W) abstractC3788q;
        InterfaceC4452L0 interfaceC4452L0 = c4468w.f37916Z;
        InterfaceC4452L0 interfaceC4452L02 = this.f37915X;
        if (kotlin.jvm.internal.m.a(interfaceC4452L02, interfaceC4452L0)) {
            return;
        }
        c4468w.f37916Z = interfaceC4452L02;
        c4468w.x0();
    }
}
