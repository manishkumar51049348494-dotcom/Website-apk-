package V0;

import Di.C0323o;
import F3.C0480o;
import R0.AbstractC1438m;
import R0.AbstractC1442o;
import R0.InterfaceC1414a;
import R0.V;
import b1.C2032j;

/* JADX INFO: renamed from: V0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1689h extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1689h f22302d = new C1689h(0, 4, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        V v10 = (V) c0480o.f(2);
        AbstractC1442o abstractC1442o = (AbstractC1442o) c0480o.f(1);
        abstractC1442o.m(v10);
        AbstractC1438m.b("Could not resolve state for movable content");
        throw new C0323o(6);
    }
}
