package V0;

import F3.C0480o;
import R0.C1452t0;
import R0.InterfaceC1414a;
import a0.C1796H;
import a0.P;
import b1.C2028f;
import b1.C2032j;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class x extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final x f22322d = new x(0, 1, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        C1452t0 c1452t0 = (C1452t0) c0480o.f(0);
        Set set = (Set) c2032j.f27127a;
        if (set == null) {
            return;
        }
        C2028f c2028f = new C2028f(set);
        C1796H c1796h = (C1796H) c2032j.f27136j;
        if (c1796h == null) {
            long[] jArr = P.f25006a;
            c1796h = new C1796H();
            c2032j.f27136j = c1796h;
        }
        c1796h.m(c1452t0, c2028f);
        ((S0.e) c2032j.f27130d).c(new R0.L(c2028f, -1));
    }
}
