package M0;

import O0.AbstractC1241l;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes.dex */
public final class J implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12808X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f12809Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f12810Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Pf.e f12811i0;

    public /* synthetic */ J(long j6, Object obj, Pf.e eVar, int i5) {
        this.f12808X = i5;
        this.f12809Y = j6;
        this.f12810Z = obj;
        this.f12811i0 = eVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12808X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    AbstractC1241l.b(this.f12809Y, ((A3) i5.j(C3.f12655a)).m, AbstractC2031i.d(417635459, new I(0, (InterfaceC4501o0) this.f12810Z, (fg.o) this.f12811i0), interfaceC1436l), interfaceC1436l, 384);
                } else {
                    i5.V();
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    O0.r0.b(this.f12809Y, (T1.O) this.f12810Z, (fg.n) this.f12811i0, interfaceC1436l2, 0);
                } else {
                    i10.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
