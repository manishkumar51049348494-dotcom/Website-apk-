package c0;

import J1.C0935a;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import b1.C2026d;
import d0.A0;
import d0.v0;
import fg.InterfaceC3551k;
import g1.C3583q;
import i1.C3786o;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: c0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2138h extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ A0 f27656X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f27657Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f27658Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2152v f27659i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3583q f27660j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C2026d f27661k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2138h(A0 a02, Object obj, InterfaceC3551k interfaceC3551k, C2152v c2152v, C3583q c3583q, C2026d c2026d) {
        super(2);
        this.f27656X = a02;
        this.f27657Y = obj;
        this.f27658Z = interfaceC3551k;
        this.f27659i0 = c2152v;
        this.f27660j0 = c3583q;
        this.f27661k0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objP = i5.P();
            InterfaceC3551k interfaceC3551k = this.f27658Z;
            C2152v c2152v = this.f27659i0;
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = (C2113H) interfaceC3551k.invoke(c2152v);
                i5.m0(objP);
            }
            C2113H c2113h = (C2113H) objP;
            A0 a02 = this.f27656X;
            v0 v0VarF = a02.f();
            C1435k0 c1435k0 = a02.f32338d;
            Object objC = v0VarF.c();
            Object obj3 = this.f27657Y;
            boolean zG = i5.g(kotlin.jvm.internal.m.a(objC, obj3));
            Object objP2 = i5.P();
            if (zG || objP2 == c1420d) {
                objP2 = kotlin.jvm.internal.m.a(a02.f().c(), obj3) ? b0.f27613b : ((C2113H) interfaceC3551k.invoke(c2152v)).f27537b;
                i5.m0(objP2);
            }
            b0 b0Var = (b0) objP2;
            Object objP3 = i5.P();
            if (objP3 == c1420d) {
                objP3 = new C2147q(kotlin.jvm.internal.m.a(obj3, c1435k0.getValue()));
                i5.m0(objP3);
            }
            C2147q c2147q = (C2147q) objP3;
            AbstractC2130Z abstractC2130Z = c2113h.f27536a;
            boolean zH = i5.h(c2113h);
            Object objP4 = i5.P();
            if (zH || objP4 == c1420d) {
                objP4 = new C2135e(c2113h, 0);
                i5.m0(objP4);
            }
            InterfaceC3789r interfaceC3789rL = G1.B.l(C3786o.f34408X, (fg.o) objP4);
            c2147q.f27690X.setValue(Boolean.valueOf(kotlin.jvm.internal.m.a(obj3, c1435k0.getValue())));
            InterfaceC3789r interfaceC3789rThen = interfaceC3789rL.then(c2147q);
            boolean zH2 = i5.h(obj3);
            Object objP5 = i5.P();
            if (zH2 || objP5 == c1420d) {
                objP5 = new C1.U(obj3, 20);
                i5.m0(objP5);
            }
            InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) objP5;
            boolean zF = i5.f(b0Var);
            Object objP6 = i5.P();
            if (zF || objP6 == c1420d) {
                objP6 = new C0935a(b0Var, 1);
                i5.m0(objP6);
            }
            AbstractC2108C.a(this.f27656X, interfaceC3551k2, interfaceC3789rThen, abstractC2130Z, b0Var, (fg.n) objP6, AbstractC2031i.d(-143346359, new C2137g(this.f27660j0, obj3, c2152v, this.f27661k0), interfaceC1436l), interfaceC1436l, 12582912);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
