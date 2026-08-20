package l2;

import R0.I;
import R0.InterfaceC1436l;

/* JADX INFO: loaded from: classes.dex */
public final class t extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final t f36272Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final t f36273Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36274X;

    static {
        int i5 = 2;
        f36272Y = new t(i5, 0);
        f36273Z = new t(i5, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(int i5, int i10) {
        super(i5);
        this.f36274X = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36274X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                I i5 = (I) interfaceC1436l;
                if (!i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i5.V();
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                I i10 = (I) interfaceC1436l2;
                if (!i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    i10.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
