package c0;

import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1436l;
import a0.C1796H;
import b1.C2026d;
import fg.InterfaceC3551k;
import g1.C3583q;

/* JADX INFO: renamed from: c0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2137g extends kotlin.jvm.internal.n implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3583q f27649X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f27650Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C2152v f27651Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2026d f27652i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2137g(C3583q c3583q, Object obj, C2152v c2152v, C2026d c2026d) {
        super(3);
        this.f27649X = c3583q;
        this.f27650Y = obj;
        this.f27651Z = c2152v;
        this.f27652i0 = c2026d;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC2109D interfaceC2109D = (InterfaceC2109D) obj;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((R0.I) interfaceC1436l).f(interfaceC2109D) : ((R0.I) interfaceC1436l).h(interfaceC2109D) ? 4 : 2;
        }
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 19) != 18)) {
            C3583q c3583q = this.f27649X;
            boolean zF = i5.f(c3583q);
            Object obj4 = this.f27650Y;
            boolean zH = zF | i5.h(obj4);
            C2152v c2152v = this.f27651Z;
            boolean zH2 = zH | i5.h(c2152v);
            Object objP = i5.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH2 || objP == c1420d) {
                objP = new C2136f(c3583q, obj4, c2152v, 0);
                i5.m0(objP);
            }
            R0.r.c(interfaceC2109D, (InterfaceC3551k) objP, interfaceC1436l);
            C1796H c1796h = c2152v.f27707d;
            kotlin.jvm.internal.m.c(interfaceC2109D, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl");
            c1796h.m(obj4, ((C2110E) interfaceC2109D).f27531a);
            Object objP2 = i5.P();
            if (objP2 == c1420d) {
                objP2 = new C2145o();
                i5.m0(objP2);
            }
            this.f27652i0.invoke((C2145o) objP2, obj4, interfaceC1436l, 0);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
