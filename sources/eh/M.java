package Eh;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class M implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC0433v f4944X;

    public M(AbstractC0433v abstractC0433v) {
        this.f4944X = abstractC0433v;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) throws J {
        AbstractC0433v abstractC0433v = this.f4944X;
        Uf.i iVar = Uf.i.f22132X;
        if (Jh.b.j(abstractC0433v, iVar)) {
            Jh.b.i(abstractC0433v, iVar, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.f4944X.toString();
    }
}
