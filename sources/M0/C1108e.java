package M0;

import R0.InterfaceC1436l;
import b1.C2026d;
import s0.AbstractC5069o;

/* JADX INFO: renamed from: M0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1108e implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13380X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2026d f13381Y;

    public /* synthetic */ C1108e(C2026d c2026d) {
        this.f13380X = 2;
        this.f13381Y = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13380X;
        Pf.B b10 = Pf.B.f16689a;
        C2026d c2026d = this.f13381Y;
        switch (i5) {
            case 0:
                float f3 = AbstractC1136l.f13606a;
                float f8 = AbstractC1136l.f13606a;
                ((Integer) obj2).getClass();
                AbstractC1136l.b(c2026d, (InterfaceC1436l) obj, R0.r.H(439));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC1151o2.a(c2026d, (InterfaceC1436l) obj, R0.r.H(55));
                break;
            case 2:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i10.V();
                } else {
                    c2026d.invoke(interfaceC1436l, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC5069o.d(c2026d, (InterfaceC1436l) obj, R0.r.H(7));
                break;
        }
        return b10;
    }

    public /* synthetic */ C1108e(C2026d c2026d, int i5) {
        this.f13380X = 0;
        float f3 = AbstractC1136l.f13606a;
        float f8 = AbstractC1136l.f13606a;
        this.f13381Y = c2026d;
    }

    public /* synthetic */ C1108e(C2026d c2026d, int i5, int i10) {
        this.f13380X = i10;
        this.f13381Y = c2026d;
    }
}
