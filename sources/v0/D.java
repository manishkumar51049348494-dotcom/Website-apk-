package V0;

import F3.C0480o;
import R0.C1452t0;
import R0.InterfaceC1414a;
import a0.C1796H;
import b1.C2028f;
import b1.C2032j;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class D extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final D f22268d = new D(0, 1, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        C1452t0 c1452t0 = (C1452t0) c0480o.f(0);
        C1796H c1796h = (C1796H) c2032j.f27136j;
        C2028f c2028f = c1796h != null ? (C2028f) c1796h.g(c1452t0) : null;
        if (c2028f != null) {
            ArrayList arrayList = (ArrayList) c2032j.f27137k;
            if (arrayList == null) {
                arrayList = new ArrayList();
                c2032j.f27137k = arrayList;
            }
            arrayList.add((S0.e) c2032j.f27130d);
            c2032j.f27130d = c2028f.f27122Y;
        }
    }
}
