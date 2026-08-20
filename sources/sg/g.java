package sg;

import fg.InterfaceC3551k;
import ih.C3856k;
import ph.Z;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5828y;
import yg.C6076B;
import yg.y;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41270X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final i f41271Y;

    public /* synthetic */ g(i iVar, int i5) {
        this.f41270X = i5;
        this.f41271Y = iVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f41270X;
        i iVar = this.f41271Y;
        switch (i5) {
            case 0:
                Yg.e eVar = (Yg.e) obj;
                C6076B c6076bL = iVar.l();
                Yg.c cVar = p.f41368k;
                C3856k c3856k = ((y) c6076bL.f1(cVar)).f46892m0;
                if (c3856k == null) {
                    i.a(11);
                    throw null;
                }
                InterfaceC5812h interfaceC5812hG = c3856k.g(eVar, Dg.c.f4020X);
                if (interfaceC5812hG == null) {
                    throw new AssertionError("Built-in class " + cVar.a(eVar) + " is not found");
                }
                if (interfaceC5812hG instanceof InterfaceC5809e) {
                    return (InterfaceC5809e) interfaceC5812hG;
                }
                throw new AssertionError("Must be a class descriptor " + eVar + ", but was " + interfaceC5812hG);
            default:
                InterfaceC5828y module = (InterfaceC5828y) obj;
                kotlin.jvm.internal.m.e(module, "module");
                i iVarO = module.O();
                Z z10 = Z.f39002Z;
                return iVarO.h(iVar.v());
        }
    }
}
