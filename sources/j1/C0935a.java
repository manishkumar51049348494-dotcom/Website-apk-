package J1;

import R0.C1434k;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import c0.EnumC2118M;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3784m;
import i1.C3786o;
import i1.InterfaceC3787p;
import i1.InterfaceC3789r;
import l2.C4138d;
import u8.AbstractC5475w5;

/* JADX INFO: renamed from: J1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0935a extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10447X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f10448Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0935a(Object obj, int i5) {
        super(2);
        this.f10447X = i5;
        this.f10448Y = obj;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f10447X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((AbstractC0937b) this.f10448Y).Content(interfaceC1436l, 0);
                } else {
                    i5.V();
                }
                break;
            case 1:
                EnumC2118M enumC2118M = (EnumC2118M) obj;
                EnumC2118M enumC2118M2 = (EnumC2118M) obj2;
                EnumC2118M enumC2118M3 = EnumC2118M.f27559Z;
                break;
            case 2:
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) obj;
                InterfaceC3789r interfaceC3789rB = (InterfaceC3787p) obj2;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) this.f10448Y;
                if (interfaceC3789rB instanceof C3784m) {
                    fg.o oVar = ((C3784m) interfaceC3789rB).f34406Y;
                    kotlin.jvm.internal.F.d(3, oVar);
                    interfaceC3789rB = AbstractC3772a.b(interfaceC1436l2, (InterfaceC3789r) oVar.invoke(C3786o.f34408X, interfaceC1436l2, 0));
                }
                break;
            case 3:
                ((k1.d) this.f10448Y).l(((Number) obj).intValue(), (Q1.r) obj2);
                break;
            default:
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l3;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objP = i10.P();
                    if (objP == C1434k.f18222a) {
                        objP = C4138d.f36224Y;
                        i10.m0(objP);
                    }
                    AbstractC5475w5.b(Q1.p.b(C3786o.f34408X, false, (InterfaceC3551k) objP), (fg.n) ((InterfaceC1417b0) this.f10448Y).getValue(), interfaceC1436l3, 0);
                } else {
                    i10.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
