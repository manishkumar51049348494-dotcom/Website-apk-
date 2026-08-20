package o0;

import I1.AbstractC0847a0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.B0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/B0;", "LI1/a0;", "Lo0/C0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4432B0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f37832X;

    public C4432B0(InterfaceC3551k interfaceC3551k) {
        this.f37832X = interfaceC3551k;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4434C0 c4434c0 = new C4434C0(AbstractC4478d.f37937d);
        c4434c0.f37833i0 = this.f37832X;
        return c4434c0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4432B0) {
            return this.f37832X == ((C4432B0) obj).f37832X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f37832X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4434C0 c4434c0 = (C4434C0) abstractC3788q;
        InterfaceC3551k interfaceC3551k = c4434c0.f37833i0;
        InterfaceC3551k interfaceC3551k2 = this.f37832X;
        if (interfaceC3551k != interfaceC3551k2) {
            c4434c0.f37833i0 = interfaceC3551k2;
            C4454M0 c4454m0 = c4434c0.f37834j0;
            if (c4454m0 != null) {
                InterfaceC4452L0 interfaceC4452L0 = (InterfaceC4452L0) interfaceC3551k2.invoke(c4454m0);
                if (kotlin.jvm.internal.m.a(interfaceC4452L0, c4434c0.f37916Z)) {
                    return;
                }
                c4434c0.f37916Z = interfaceC4452L0;
                c4434c0.x0();
            }
        }
    }
}
