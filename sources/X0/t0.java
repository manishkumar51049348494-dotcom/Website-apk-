package x0;

import Di.C0323o;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.AbstractC0968q0;
import J1.F0;
import X1.InterfaceC1717u;
import i1.AbstractC3788q;
import kotlin.Metadata;
import n0.AbstractC4372a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lx0/t0;", "LI1/a0;", "Lx0/u0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class t0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final T1.O f45680X;

    public t0(T1.O o10) {
        this.f45680X = o10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new u0(this.f45680X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t0)) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f45680X, ((t0) obj).f45680X);
    }

    public final int hashCode() {
        return this.f45680X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "textFieldMinSize";
        f02.f10343c.c(this.f45680X, "style");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        u0 u0Var = (u0) abstractC3788q;
        u0Var.getClass();
        T1.O oH = T1.F.h(this.f45680X, AbstractC0866k.t(u0Var).f9173E0);
        u0Var.w0(oH, (InterfaceC1717u) AbstractC0866k.h(u0Var, AbstractC0968q0.f10557k));
        s0 s0Var = u0Var.f45701Z;
        if (s0Var == null) {
            AbstractC4372a.b("Min size state is not set.");
            throw new C0323o(6);
        }
        s0.a(s0Var, null, null, oH, 23);
        AbstractC0866k.t(u0Var).E();
    }
}
