package G1;

import I1.AbstractC0847a0;
import J1.F0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: G1.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LG1/a0;", "LI1/a0;", "LG1/b0;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C0492a0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f6360X;

    public C0492a0(InterfaceC3551k interfaceC3551k) {
        this.f6360X = interfaceC3551k;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C0494b0 c0494b0 = new C0494b0();
        c0494b0.f6362X = this.f6360X;
        return c0494b0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0492a0) {
            return this.f6360X == ((C0492a0) obj).f6360X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6360X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "onGloballyPositioned";
        f02.f10343c.c(this.f6360X, "onGloballyPositioned");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C0494b0) abstractC3788q).f6362X = this.f6360X;
    }
}
