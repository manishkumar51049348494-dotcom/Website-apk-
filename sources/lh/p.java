package lh;

import Tg.I;
import fg.InterfaceC3541a;
import ph.AbstractC4727v;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37011X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final t f37012Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final I f37013Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final nh.s f37014i0;

    public /* synthetic */ p(t tVar, I i5, nh.s sVar, int i10) {
        this.f37011X = i10;
        this.f37012Y = tVar;
        this.f37013Z = i5;
        this.f37014i0 = sVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37011X) {
            case 0:
                t tVar = this.f37012Y;
                oh.k kVar = tVar.f37028a.f36996a.f36972a;
                p pVar = new p(tVar, this.f37013Z, this.f37014i0, 2);
                kVar.getClass();
                return new oh.h(kVar, pVar);
            case 1:
                t tVar2 = this.f37012Y;
                oh.k kVar2 = tVar2.f37028a.f36996a.f36972a;
                p pVar2 = new p(tVar2, this.f37013Z, this.f37014i0, 3);
                kVar2.getClass();
                return new oh.h(kVar2, pVar2);
            case 2:
                t tVar3 = this.f37012Y;
                C4261k c4261k = tVar3.f37028a;
                K9.e eVarA = tVar3.a(c4261k.f36998c);
                kotlin.jvm.internal.m.b(eVarA);
                InterfaceC4251a interfaceC4251a = c4261k.f36996a.f36976e;
                AbstractC4727v returnType = this.f37014i0.getReturnType();
                kotlin.jvm.internal.m.d(returnType, "getReturnType(...)");
                return (dh.g) interfaceC4251a.i(eVarA, this.f37013Z, returnType);
            default:
                t tVar4 = this.f37012Y;
                C4261k c4261k2 = tVar4.f37028a;
                K9.e eVarA2 = tVar4.a(c4261k2.f36998c);
                kotlin.jvm.internal.m.b(eVarA2);
                InterfaceC4251a interfaceC4251a2 = c4261k2.f36996a.f36976e;
                AbstractC4727v returnType2 = this.f37014i0.getReturnType();
                kotlin.jvm.internal.m.d(returnType2, "getReturnType(...)");
                return (dh.g) interfaceC4251a2.o(eVarA2, this.f37013Z, returnType2);
        }
    }
}
