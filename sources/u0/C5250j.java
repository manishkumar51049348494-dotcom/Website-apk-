package u0;

import C1.C0291e;
import Ec.C0370s;
import Eh.C;
import G1.InterfaceC0518y;
import I1.AbstractC0866k;
import I1.InterfaceC0877w;
import I1.k0;
import Pf.B;
import i1.AbstractC3788q;
import k0.C3997i;
import o1.C4520b;

/* JADX INFO: renamed from: u0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5250j extends AbstractC3788q implements N1.a, InterfaceC0877w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3997i f42216X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f42217Y;

    public static final C4520b w0(C5250j c5250j, k0 k0Var, C0291e c0291e) {
        C4520b c4520b;
        if (c5250j.isAttached() && c5250j.f42217Y) {
            k0 k0VarS = AbstractC0866k.s(c5250j);
            if (!k0Var.s()) {
                k0Var = null;
            }
            if (k0Var != null && (c4520b = (C4520b) c0291e.invoke()) != null) {
                return c4520b.i(k0VarS.h0(k0Var, false).d());
            }
        }
        return null;
    }

    @Override // N1.a
    public final Object b0(k0 k0Var, C0291e c0291e, Wf.c cVar) {
        Object objM = C.m(new C5249i(this, k0Var, c0291e, new C0370s(this, k0Var, c0291e, 18), null), cVar);
        return objM == Vf.a.f22550X ? objM : B.f16689a;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0877w
    public final void u(InterfaceC0518y interfaceC0518y) {
        this.f42217Y = true;
    }
}
