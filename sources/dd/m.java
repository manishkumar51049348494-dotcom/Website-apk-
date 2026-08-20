package dd;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import u8.AbstractC5332g5;
import u8.X;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32846X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k f32847Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ y f32848Z;

    public /* synthetic */ m(k kVar, y yVar) {
        this.f32847Y = kVar;
        this.f32848Z = yVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32846X) {
            case 0:
                ((Integer) obj2).getClass();
                ta.c.b(this.f32848Z, this.f32847Y, (InterfaceC1436l) obj, R0.r.H(9));
                break;
            default:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k kVar = this.f32847Y;
                    X.a(0, AbstractC5332g5.e(kVar != null ? kVar.f32833c : null), AbstractC5332g5.e(kVar != null ? kVar.f32842l : null), this.f32848Z, interfaceC1436l, 0, 1);
                } else {
                    i5.V();
                }
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ m(y yVar, k kVar, int i5) {
        this.f32848Z = yVar;
        this.f32847Y = kVar;
    }
}
