package G1;

import J1.AbstractC0968q0;
import J1.C0966p0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import J1.X0;
import J1.s1;
import J1.t1;
import J1.u1;
import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1436l;
import b1.C2026d;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public final class E extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6295X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f6296Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f6297Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f6298i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(int i5, int i10, Object obj, Object obj2, Object obj3) {
        super(2);
        this.f6295X = i10;
        this.f6296Y = obj;
        this.f6297Z = obj2;
        this.f6298i0 = obj3;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6295X) {
            case 0:
                ((Number) obj2).intValue();
                B.a((InterfaceC3789r) this.f6296Y, (C2026d) this.f6297Z, (V) this.f6298i0, (InterfaceC1436l) obj, R0.r.H(49));
                break;
            case 1:
                ((Number) obj2).intValue();
                AbstractC0968q0.a((I1.t0) this.f6296Y, (X0) this.f6297Z, (fg.n) this.f6298i0, (InterfaceC1436l) obj, R0.r.H(1));
                break;
            default:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                u1 u1Var = (u1) this.f6296Y;
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = u1Var.f10596X;
                    boolean zH = i5.h(u1Var);
                    Object objP = i5.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (zH || objP == c1420d) {
                        objP = new s1(u1Var, null);
                        i5.m0(objP);
                    }
                    R0.r.f(interfaceC1436l, (fg.n) objP, viewTreeObserverOnGlobalLayoutListenerC0980x);
                    boolean zH2 = i5.h(u1Var);
                    Object objP2 = i5.P();
                    if (zH2 || objP2 == c1420d) {
                        objP2 = new t1(u1Var, null);
                        i5.m0(objP2);
                    }
                    R0.r.f(interfaceC1436l, (fg.n) objP2, viewTreeObserverOnGlobalLayoutListenerC0980x);
                    ((C0966p0) this.f6297Z).a(viewTreeObserverOnGlobalLayoutListenerC0980x, (fg.n) this.f6298i0, interfaceC1436l, 0);
                } else {
                    i5.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(u1 u1Var, C0966p0 c0966p0, fg.n nVar) {
        super(2);
        this.f6295X = 2;
        this.f6296Y = u1Var;
        this.f6297Z = c0966p0;
        this.f6298i0 = nVar;
    }
}
