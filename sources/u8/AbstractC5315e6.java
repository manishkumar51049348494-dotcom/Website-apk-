package u8;

import Eh.C0431t;
import j3.InterfaceC3916i;
import n3.C4392i;

/* JADX INFO: renamed from: u8.e6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5315e6 {
    public static final Object a(InterfaceC3916i interfaceC3916i, fg.n nVar, Wf.i iVar) {
        return interfaceC3916i.a(new C4392i(nVar, null), iVar);
    }

    public static final Object b(Jh.s sVar, boolean z10, Jh.s sVar2, fg.n nVar) {
        Object c0431t;
        Object objU;
        try {
            if (nVar instanceof Wf.a) {
                kotlin.jvm.internal.F.d(2, nVar);
                c0431t = nVar.invoke(sVar2, sVar);
            } else {
                c0431t = v8.A2.f(nVar, sVar2, sVar);
            }
        } catch (Eh.J e10) {
            Throwable th2 = e10.f4939X;
            sVar.T(new C0431t(false, th2));
            throw th2;
        } catch (Throwable th3) {
            c0431t = new C0431t(false, th3);
        }
        Vf.a aVar = Vf.a.f22550X;
        if (c0431t == aVar || (objU = sVar.U(c0431t)) == Eh.C.f4920e) {
            return aVar;
        }
        sVar.j0();
        if (!(objU instanceof C0431t)) {
            return Eh.C.J(objU);
        }
        if (!z10) {
            Throwable th4 = ((C0431t) objU).f5022a;
            if ((th4 instanceof Eh.C0) && ((Eh.C0) th4).f4926X == sVar) {
                if (c0431t instanceof C0431t) {
                    throw ((C0431t) c0431t).f5022a;
                }
                return c0431t;
            }
        }
        throw ((C0431t) objU).f5022a;
    }
}
