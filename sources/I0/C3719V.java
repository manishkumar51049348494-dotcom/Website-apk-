package i0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.V, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/V;", "LI1/a0;", "Li0/Y;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C3719V extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4275l f34195X;

    public C3719V(InterfaceC4275l interfaceC4275l) {
        this.f34195X = interfaceC4275l;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C3722Y(this.f34195X, 1, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3719V) {
            return kotlin.jvm.internal.m.a(this.f34195X, ((C3719V) obj).f34195X);
        }
        return false;
    }

    public final int hashCode() {
        InterfaceC4275l interfaceC4275l = this.f34195X;
        if (interfaceC4275l != null) {
            return interfaceC4275l.hashCode();
        }
        return 0;
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "focusable";
        Ah.n nVar = f02.f10343c;
        nVar.c(Boolean.TRUE, "enabled");
        nVar.c(this.f34195X, "interactionSource");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C3722Y) abstractC3788q).A0(this.f34195X);
    }
}
