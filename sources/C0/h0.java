package c0;

import R0.C1434k;
import R0.InterfaceC1436l;
import R0.Y0;
import d0.AbstractC3372e;
import d0.AbstractC3378h;
import d0.C3385k0;
import d0.G0;
import d0.InterfaceC3388m;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3385k0 f27662a = AbstractC3372e.t(0.0f, 0.0f, null, 7);

    public static final Y0 a(long j6, InterfaceC3388m interfaceC3388m, String str, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        if ((i10 & 2) != 0) {
            interfaceC3388m = f27662a;
        }
        InterfaceC3388m interfaceC3388m2 = interfaceC3388m;
        if ((i10 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        R0.I i11 = (R0.I) interfaceC1436l;
        boolean zF = i11.f(C4613w.f(j6));
        Object objP = i11.P();
        if (zF || objP == C1434k.f18222a) {
            G0 g02 = new G0(C2133c.f27620k0, new C1.U(C4613w.f(j6), 21));
            i11.m0(g02);
            objP = g02;
        }
        int i12 = i5 << 6;
        return AbstractC3378h.c(new C4613w(j6), (G0) objP, interfaceC3388m2, null, str2, interfaceC1436l, (i5 & 14) | ((i5 << 3) & 896) | (57344 & i12) | (i12 & 458752), 8);
    }
}
