package k0;

import R0.C1434k;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import u8.J4;

/* JADX INFO: loaded from: classes.dex */
public abstract class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f35384a = new T(3, 0, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T f35385b = new T(3, 1, null);

    public static InterfaceC3789r a(InterfaceC3789r interfaceC3789r, Z z10, boolean z11, boolean z12, fg.o oVar, int i5) {
        C0 c02 = C0.f35190X;
        if ((i5 & 4) != 0) {
            z11 = true;
        }
        boolean z13 = z11;
        if ((i5 & 16) != 0) {
            z12 = false;
        }
        return interfaceC3789r.then(new S(z10, z13, z12, f35384a, oVar));
    }

    public static final Z b(InterfaceC1436l interfaceC1436l, InterfaceC3551k interfaceC3551k) {
        InterfaceC1417b0 interfaceC1417b0D = R0.r.D(interfaceC3551k, interfaceC1436l);
        R0.I i5 = (R0.I) interfaceC1436l;
        Object objP = i5.P();
        if (objP == C1434k.f18222a) {
            C4006l c4006l = new C4006l(new C0.l(interfaceC1417b0D, 25));
            i5.m0(c4006l);
            objP = c4006l;
        }
        return (Z) objP;
    }

    public static final long c(long j6) {
        return J4.a(Float.isNaN(h2.q.b(j6)) ? 0.0f : h2.q.b(j6), Float.isNaN(h2.q.c(j6)) ? 0.0f : h2.q.c(j6));
    }
}
