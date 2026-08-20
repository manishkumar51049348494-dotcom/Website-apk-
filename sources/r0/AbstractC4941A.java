package r0;

import Eh.C;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import Z4.d0;
import fg.InterfaceC3541a;
import k0.C0;
import o0.C4456N0;
import u8.E0;

/* JADX INFO: renamed from: r0.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4941A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4958p f40046a;

    static {
        C4968z c4968z = new C4968z();
        C0 c02 = C0.f35190X;
        f40046a = new C4958p(null, 0, false, 0.0f, c4968z, 0.0f, false, C.b(Uf.i.f22132X), E0.a(), 0, new C4456N0(9), new C4456N0(10), Qf.s.f17911X, 0, 0, 0, c02, 0, 0);
    }

    public static final C4967y a(InterfaceC1436l interfaceC1436l) {
        Object[] objArr = new Object[0];
        d0 d0Var = C4967y.f40159w;
        boolean zD = ((I) interfaceC1436l).d(0) | ((I) interfaceC1436l).d(0);
        I i5 = (I) interfaceC1436l;
        Object objP = i5.P();
        if (zD || objP == C1434k.f18222a) {
            objP = new h6.i(12);
            i5.m0(objP);
        }
        return (C4967y) f1.l.c(objArr, d0Var, (InterfaceC3541a) objP, interfaceC1436l, 0);
    }
}
