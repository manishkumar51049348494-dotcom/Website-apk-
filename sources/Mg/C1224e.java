package Mg;

import Bg.AbstractC0282c;
import Bg.AbstractC0284e;
import Bg.C0283d;
import fg.InterfaceC3541a;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import rh.EnumC5043k;
import u8.AbstractC5300d0;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;

/* JADX INFO: renamed from: Mg.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1224e implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14707X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1225f f14708Y;

    public /* synthetic */ C1224e(C1225f c1225f, int i5) {
        this.f14707X = i5;
        this.f14708Y = c1225f;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() throws IllegalAccessException, InvocationTargetException {
        switch (this.f14707X) {
            case 0:
                return AbstractC0282c.a(AbstractC5300d0.b(AbstractC5300d0.a(this.f14708Y.f14711b.f3211a))).a();
            case 1:
                C1225f c1225f = this.f14708Y;
                Yg.c cVarA = c1225f.a();
                C0283d c0283d = c1225f.f14711b;
                A4.b bVar = c1225f.f14710a;
                if (cVarA == null) {
                    return rh.l.c(EnumC5043k.J0, c0283d.toString());
                }
                Lg.a aVar = (Lg.a) bVar.f142Y;
                InterfaceC5828y interfaceC5828y = aVar.f12515o;
                InterfaceC5809e interfaceC5809eC = ug.e.c(cVarA, interfaceC5828y.O());
                if (interfaceC5809eC == null) {
                    Bg.o oVar = new Bg.o(AbstractC5300d0.b(AbstractC5300d0.a(c0283d.f3211a)));
                    D6.c cVar = aVar.f12513k;
                    cVar.getClass();
                    V2.e eVar = (V2.e) cVar.f3930Y;
                    if (eVar == null) {
                        kotlin.jvm.internal.m.k("resolver");
                        throw null;
                    }
                    interfaceC5809eC = eVar.p(oVar);
                    if (interfaceC5809eC == null) {
                        interfaceC5809eC = AbstractC5825v.f(interfaceC5828y, new Yg.b(cVarA.b(), cVarA.f24104a.f()), aVar.f12506d.c().f36983l);
                    }
                }
                return interfaceC5809eC.r0();
            default:
                C1225f c1225f2 = this.f14708Y;
                ArrayList<Pg.a> arrayListB = c1225f2.f14711b.b();
                ArrayList arrayList = new ArrayList();
                for (Pg.a aVar2 : arrayListB) {
                    Yg.e eVar2 = ((AbstractC0284e) aVar2).f3212a;
                    if (eVar2 == null) {
                        eVar2 = Ig.x.f10142b;
                    }
                    dh.g gVarD = c1225f2.d(aVar2);
                    Pf.l lVar = gVarD != null ? new Pf.l(eVar2, gVarD) : null;
                    if (lVar != null) {
                        arrayList.add(lVar);
                    }
                }
                return Qf.y.o(arrayList);
        }
    }
}
