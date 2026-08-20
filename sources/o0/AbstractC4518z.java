package o0;

import R0.C1434k;
import R0.InterfaceC1436l;
import i1.C3773b;
import i1.InterfaceC3774c;

/* JADX INFO: renamed from: o0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4518z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4431B f38048a = new C4431B(AbstractC4492k.f37973c, C3773b.f34393r0);

    public static final C4431B a(InterfaceC4490j interfaceC4490j, InterfaceC3774c interfaceC3774c, InterfaceC1436l interfaceC1436l, int i5) {
        if (kotlin.jvm.internal.m.a(interfaceC4490j, AbstractC4492k.f37973c) && kotlin.jvm.internal.m.a(interfaceC3774c, C3773b.f34393r0)) {
            R0.I i10 = (R0.I) interfaceC1436l;
            i10.b0(-1446604504);
            i10.p(false);
            return f38048a;
        }
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.b0(-1446550657);
        boolean z10 = true;
        boolean z11 = (((i5 & 14) ^ 6) > 4 && i11.f(interfaceC4490j)) || (i5 & 6) == 4;
        if ((((i5 & 112) ^ 48) <= 32 || !i11.f(interfaceC3774c)) && (i5 & 48) != 32) {
            z10 = false;
        }
        boolean z12 = z11 | z10;
        Object objP = i11.P();
        if (z12 || objP == C1434k.f18222a) {
            objP = new C4431B(interfaceC4490j, interfaceC3774c);
            i11.m0(objP);
        }
        C4431B c4431b = (C4431B) objP;
        i11.p(false);
        return c4431b;
    }
}
