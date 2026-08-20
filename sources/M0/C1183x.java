package M0;

import R0.InterfaceC1436l;
import i1.C3786o;
import o0.AbstractC4506r;

/* JADX INFO: renamed from: M0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1183x implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ float f13877X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f13878Y;

    public C1183x(float f3, float f8) {
        this.f13877X = f3;
        this.f13878Y = f8;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            AbstractC4506r.a(o0.z0.n(C3786o.f34408X, this.f13877X, this.f13878Y), interfaceC1436l, 0);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
