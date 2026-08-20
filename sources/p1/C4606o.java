package p1;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import I1.k0;
import J1.F0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: p1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lp1/o;", "LI1/a0;", "Lp1/p;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4606o extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f38551X;

    public C4606o(InterfaceC3551k interfaceC3551k) {
        this.f38551X = interfaceC3551k;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C4607p(this.f38551X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4606o) {
            return this.f38551X == ((C4606o) obj).f38551X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f38551X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "graphicsLayer";
        f02.f10343c.c(this.f38551X, "block");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        k0 k0Var;
        C4607p c4607p = (C4607p) abstractC3788q;
        InterfaceC3551k interfaceC3551k = this.f38551X;
        c4607p.f38552X = interfaceC3551k;
        if (c4607p.getNode().isAttached() && (k0Var = AbstractC0866k.r(c4607p, 2).f9426u0) != null) {
            k0Var.v1(true, interfaceC3551k);
        }
    }
}
