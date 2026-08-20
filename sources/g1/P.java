package G1;

import I1.C0852d;
import I1.C0861h0;
import J1.R0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import R0.AbstractC1438m;
import R0.InterfaceC1436l;
import V0.C1683b;
import V0.C1690i;
import p1.InterfaceC4611u;

/* JADX INFO: loaded from: classes.dex */
public final class P extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6331X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f6332Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f6333Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(int i5, Object obj, Object obj2) {
        super(2);
        this.f6331X = i5;
        this.f6332Y = obj;
        this.f6333Z = obj2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f6331X;
        Object obj3 = this.f6332Y;
        Object obj4 = this.f6333Z;
        Pf.B b10 = Pf.B.f16689a;
        switch (i5) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i10.V();
                } else {
                    Boolean bool = (Boolean) ((I) obj3).f6308g.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    fg.n nVar = (fg.n) obj4;
                    i10.e0(bool);
                    boolean zG = i10.g(zBooleanValue);
                    if (zBooleanValue) {
                        nVar.invoke(interfaceC1436l, 0);
                    } else {
                        if (i10.f18104l != 0) {
                            AbstractC1438m.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!i10.f18090S) {
                            if (zG) {
                                U0.g gVar = i10.f18078G;
                                int i11 = gVar.f21812g;
                                int i12 = gVar.f21813h;
                                C1683b c1683b = i10.f18084M;
                                c1683b.getClass();
                                c1683b.d(false);
                                c1683b.f22285b.f22283a.d(C1690i.f22303d);
                                R0.r.j(i11, i12, i10.f18109s);
                                i10.f18078G.t();
                            } else {
                                i10.U();
                            }
                        }
                    }
                    if (i10.f18115y && i10.f18078G.f21814i == i10.f18116z) {
                        i10.f18116z = -1;
                        i10.f18115y = false;
                    }
                    i10.p(false);
                }
                break;
            case 1:
                InterfaceC4611u interfaceC4611u = (InterfaceC4611u) obj;
                s1.b bVar = (s1.b) obj2;
                I1.k0 k0Var = (I1.k0) obj3;
                I1.H h10 = k0Var.f9425t0;
                if (!h10.I()) {
                    k0Var.f9423P0 = true;
                } else {
                    k0Var.f9420M0 = interfaceC4611u;
                    k0Var.f9419L0 = bVar;
                    I1.v0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) I1.K.a(h10)).getSnapshotObserver();
                    p1.W w4 = I1.k0.f9405R0;
                    snapshotObserver.f9476a.d(k0Var, C0852d.f9348i0, (C0861h0) obj4);
                    k0Var.f9423P0 = false;
                }
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                Q1.r rVar = (Q1.r) obj2;
                k1.d dVar = (k1.d) obj4;
                if (!((R0) obj3).f10418b.c(rVar.f17361f)) {
                    dVar.l(iIntValue2, rVar);
                    dVar.f35718m0.o(b10);
                }
                break;
        }
        return b10;
    }
}
