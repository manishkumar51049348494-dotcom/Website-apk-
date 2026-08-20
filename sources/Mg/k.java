package Mg;

import Bg.C0281b;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14741X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final o f14742Y;

    public /* synthetic */ k(o oVar, int i5) {
        this.f14741X = i5;
        this.f14742Y = oVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f14741X) {
            case 0:
                Class<?>[] declaredClasses = this.f14742Y.f14755o.f3225a.getDeclaredClasses();
                kotlin.jvm.internal.m.d(declaredClasses, "getDeclaredClasses(...)");
                return Qf.n.t0(Ah.m.q(Ah.m.o(new Ah.g(Qf.m.c(declaredClasses), false, C0281b.f3204i0), C0281b.f3205j0)));
            case 1:
                Collection collectionB = this.f14742Y.f14755o.b();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionB) {
                    if (((Bg.u) obj).f3231a.isEnumConstant()) {
                        arrayList.add(obj);
                    }
                }
                int iD = Qf.y.d(Qf.o.q(arrayList, 10));
                if (iD < 16) {
                    iD = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
                for (Object obj2 : arrayList) {
                    linkedHashMap.put(((Bg.u) obj2).c(), obj2);
                }
                return linkedHashMap;
            default:
                o oVar = this.f14742Y;
                return AbstractC5468v7.f(oVar.c(), oVar.f());
        }
    }
}
