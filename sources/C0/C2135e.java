package c0;

import R0.InterfaceC1436l;
import d0.InterfaceC3350B;

/* JADX INFO: renamed from: c0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2135e extends kotlin.jvm.internal.n implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27641X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f27642Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2135e(Object obj, int i5) {
        super(3);
        this.f27641X = i5;
        this.f27642Y = obj;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f27641X) {
            case 0:
                G1.i0 i0VarE = ((G1.U) obj2).E(((h2.a) obj3).f33873a);
                return ((G1.X) obj).e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new C1.E(7, i0VarE, (C2113H) this.f27642Y));
            default:
                ((Number) obj3).intValue();
                R0.I i5 = (R0.I) ((InterfaceC1436l) obj2);
                i5.b0(955869654);
                InterfaceC3350B interfaceC3350B = (InterfaceC3350B) this.f27642Y;
                i5.p(false);
                return interfaceC3350B;
        }
    }
}
