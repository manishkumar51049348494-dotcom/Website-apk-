package x6;

import R0.InterfaceC1436l;
import i1.InterfaceC3789r;
import t6.C5174i;
import v8.B2;

/* JADX INFO: loaded from: classes.dex */
public final class k extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C5174i f46086X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f46087Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f46088Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(C5174i c5174i, float f3, InterfaceC3789r interfaceC3789r, int i5) {
        super(2);
        this.f46086X = c5174i;
        this.f46087Y = f3;
        this.f46088Z = interfaceC3789r;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iH = R0.r.H(385);
        B2.a(this.f46086X, this.f46087Y, this.f46088Z, (InterfaceC1436l) obj, iH);
        return Pf.B.f16689a;
    }
}
