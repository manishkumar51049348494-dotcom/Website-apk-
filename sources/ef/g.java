package Ef;

import java.util.Iterator;
import java.util.List;
import qf.AbstractC4908l;
import qf.InterfaceC4909m;
import u8.O7;
import wf.EnumC5912b;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractC4908l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Iterable f4760X;

    public g(List list) {
        this.f4760X = list;
    }

    @Override // qf.AbstractC4908l
    public final void d(InterfaceC4909m interfaceC4909m) {
        sf.b bVar = EnumC5912b.f45254X;
        try {
            Iterator it = this.f4760X.iterator();
            try {
                if (!it.hasNext()) {
                    interfaceC4909m.a(bVar);
                    interfaceC4909m.onComplete();
                    return;
                }
                f fVar = new f(interfaceC4909m, it);
                interfaceC4909m.a(fVar);
                while (!fVar.f4757Z) {
                    try {
                        Object next = fVar.f4756Y.next();
                        AbstractC5995a.a(next, "The iterator returned a null value");
                        fVar.f4755X.b(next);
                        if (fVar.f4757Z) {
                            return;
                        }
                        try {
                            if (!fVar.f4756Y.hasNext()) {
                                if (fVar.f4757Z) {
                                    return;
                                }
                                fVar.f4755X.onComplete();
                                return;
                            }
                        } catch (Throwable th2) {
                            O7.e(th2);
                            fVar.f4755X.onError(th2);
                            return;
                        }
                    } catch (Throwable th3) {
                        O7.e(th3);
                        fVar.f4755X.onError(th3);
                        return;
                    }
                }
            } catch (Throwable th4) {
                O7.e(th4);
                interfaceC4909m.a(bVar);
                interfaceC4909m.onError(th4);
            }
        } catch (Throwable th5) {
            O7.e(th5);
            interfaceC4909m.a(bVar);
            interfaceC4909m.onError(th5);
        }
    }
}
