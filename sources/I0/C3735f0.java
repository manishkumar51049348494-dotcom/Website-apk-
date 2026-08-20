package i0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/f0;", "LI1/a0;", "Li0/k0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C3735f0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4275l f34238X;

    public C3735f0(InterfaceC4275l interfaceC4275l) {
        this.f34238X = interfaceC4275l;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C3745k0 c3745k0 = new C3745k0();
        c3745k0.f34267X = this.f34238X;
        return c3745k0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3735f0) && kotlin.jvm.internal.m.a(((C3735f0) obj).f34238X, this.f34238X);
    }

    public final int hashCode() {
        return this.f34238X.hashCode() * 31;
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "hoverable";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f34238X, "interactionSource");
        nVar.c(Boolean.TRUE, "enabled");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C3745k0 c3745k0 = (C3745k0) abstractC3788q;
        InterfaceC4275l interfaceC4275l = c3745k0.f34267X;
        InterfaceC4275l interfaceC4275l2 = this.f34238X;
        if (kotlin.jvm.internal.m.a(interfaceC4275l, interfaceC4275l2)) {
            return;
        }
        c3745k0.y0();
        c3745k0.f34267X = interfaceC4275l2;
    }
}
