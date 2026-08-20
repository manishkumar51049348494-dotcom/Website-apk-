package J1;

import R0.InterfaceC1436l;
import l2.C4128A;

/* JADX INFO: renamed from: J1.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0958l0 extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10490X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f10491Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractC0937b f10492Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0958l0(AbstractC0937b abstractC0937b, int i5, int i10) {
        super(2);
        this.f10490X = i10;
        this.f10492Z = abstractC0937b;
        this.f10491Y = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f10490X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Number) obj2).intValue();
        switch (i5) {
            case 0:
                ((C0960m0) this.f10492Z).Content(interfaceC1436l, R0.r.H(this.f10491Y | 1));
                break;
            case 1:
                ((l2.w) this.f10492Z).Content(interfaceC1436l, R0.r.H(this.f10491Y | 1));
                break;
            default:
                ((C4128A) this.f10492Z).Content(interfaceC1436l, R0.r.H(this.f10491Y | 1));
                break;
        }
        return Pf.B.f16689a;
    }
}
