package x0;

import Di.C0323o;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.InterfaceC0878x;
import J1.AbstractC0968q0;
import R0.C1435k0;
import X1.AbstractC1718v;
import X1.C1719w;
import X1.InterfaceC1717u;
import i1.AbstractC3788q;
import n0.AbstractC4372a;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends AbstractC3788q implements InterfaceC0860h, InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final T1.O f45699X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public X1.Y f45700Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public s0 f45701Z;

    public u0(T1.O o10) {
        this.f45699X = o10;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        s0 s0Var = this.f45701Z;
        if (s0Var == null) {
            AbstractC4372a.b("Min size state is not set.");
            throw new C0323o(6);
        }
        C1435k0 c1435k0 = s0Var.f45676f;
        X1.Y y10 = this.f45700Y;
        if (y10 == null) {
            AbstractC4372a.b("Font resolution state is not set.");
            throw new C0323o(6);
        }
        Object value = y10.getValue();
        if (!kotlin.jvm.internal.m.a(value, s0Var.f45675e)) {
            s0Var.f45675e = value;
            c1435k0.setValue(Boolean.TRUE);
        }
        if (((Boolean) c1435k0.getValue()).booleanValue()) {
            s0Var.f45677g = j0.a(s0Var.f45674d, s0Var.f45672b, s0Var.f45673c, j0.f45570a, 1);
            c1435k0.setValue(Boolean.FALSE);
        }
        long j10 = s0Var.f45677g;
        G1.i0 i0VarE = u6.E(h2.b.e(j6, h2.b.b((int) (j10 >> 32), 0, (int) (j10 & 4294967295L), 0, 10)));
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 15));
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        T1.O oH = T1.F.h(this.f45699X, AbstractC0866k.t(this).f9173E0);
        InterfaceC1717u interfaceC1717u = (InterfaceC1717u) AbstractC0866k.h(this, AbstractC0968q0.f10557k);
        w0(oH, interfaceC1717u);
        h2.m mVar = AbstractC0866k.t(this).f9173E0;
        h2.c cVar = AbstractC0866k.t(this).f9172D0;
        X1.Y y10 = this.f45700Y;
        if (y10 != null) {
            this.f45701Z = new s0(mVar, cVar, interfaceC1717u, oH, y10.getValue());
        } else {
            AbstractC4372a.b("Font resolution state is not set.");
            throw new C0323o(6);
        }
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public final void onDensityChange() {
        s0 s0Var = this.f45701Z;
        if (s0Var != null) {
            s0.a(s0Var, null, AbstractC0866k.t(this).f9172D0, null, 29);
        }
        AbstractC0866k.t(this).E();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f45700Y = null;
        this.f45701Z = null;
    }

    @Override // I1.InterfaceC0862i
    public final void onLayoutDirectionChange() {
        s0 s0Var = this.f45701Z;
        if (s0Var != null) {
            s0.a(s0Var, AbstractC0866k.t(this).f9173E0, null, null, 30);
        }
        AbstractC0866k.t(this).E();
    }

    public final void w0(T1.O o10, InterfaceC1717u interfaceC1717u) {
        T1.G g10 = o10.f20405a;
        AbstractC1718v abstractC1718v = g10.f20365f;
        X1.I i5 = g10.f20362c;
        if (i5 == null) {
            i5 = X1.I.f23161n0;
        }
        X1.C c10 = g10.f20363d;
        int i10 = c10 != null ? c10.f23149a : 0;
        X1.D d2 = g10.f20364e;
        this.f45700Y = ((C1719w) interfaceC1717u).b(abstractC1718v, i5, i10, d2 != null ? d2.f23150a : 65535);
        AbstractC0866k.t(this).E();
    }
}
