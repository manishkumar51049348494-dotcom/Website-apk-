package Lh;

import Eh.AbstractC0433v;
import Jh.p;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends AbstractC0433v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final l f12573X = new l();

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        e.f12561Y.f12563X.b(runnable, true, false);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatchYield(Uf.h hVar, Runnable runnable) {
        e.f12561Y.f12563X.b(runnable, true, true);
    }

    @Override // Eh.AbstractC0433v
    public final AbstractC0433v limitedParallelism(int i5, String str) {
        Jh.b.a(i5);
        return i5 >= k.f12570d ? str != null ? new p(this, str) : this : super.limitedParallelism(i5, str);
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return "Dispatchers.IO";
    }
}
