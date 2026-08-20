package i0;

import R0.C1434k;
import R0.C1455v;
import R0.InterfaceC1436l;

/* JADX INFO: renamed from: i0.E0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3691E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f34090a = new C1455v(new dd.q(13));

    public static final C3764u a(InterfaceC1436l interfaceC1436l) {
        R0.I i5 = (R0.I) interfaceC1436l;
        i5.b0(282942128);
        C3766v c3766v = (C3766v) i5.j(f34090a);
        if (c3766v == null) {
            i5.p(false);
            return null;
        }
        boolean zF = i5.f(c3766v);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            C3764u c3764u = new C3764u(c3766v.f34352a, c3766v.f34353b, c3766v.f34354c, c3766v.f34355d);
            i5.m0(c3764u);
            objP = c3764u;
        }
        C3764u c3764u2 = (C3764u) objP;
        i5.p(false);
        return c3764u2;
    }
}
