package Ef;

import qf.AbstractC4908l;
import qf.InterfaceC4909m;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC4908l implements yf.e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f4761X;

    public h(Object obj) {
        this.f4761X = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.f4761X;
    }

    @Override // qf.AbstractC4908l
    public final void d(InterfaceC4909m interfaceC4909m) {
        i iVar = new i(interfaceC4909m, this.f4761X);
        interfaceC4909m.a(iVar);
        iVar.run();
    }
}
