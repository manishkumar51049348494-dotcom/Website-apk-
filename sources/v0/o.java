package V0;

import F3.C0480o;
import R0.C1452t0;
import R0.InterfaceC1414a;
import a0.C1796H;
import b1.C2028f;
import b1.C2032j;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class o extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o f22309d = new o(0, 1, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        S0.e eVar;
        C1452t0 c1452t0 = (C1452t0) c0480o.f(0);
        C1796H c1796h = (C1796H) c2032j.f27136j;
        if (c1796h == null || ((C2028f) c1796h.g(c1452t0)) == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) c2032j.f27137k;
        if (arrayList != null && (eVar = (S0.e) arrayList.remove(arrayList.size() - 1)) != null) {
            c2032j.f27130d = eVar;
        }
        c1796h.k(c1452t0);
    }
}
