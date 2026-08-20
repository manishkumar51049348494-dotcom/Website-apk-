package Rd;

import java.util.concurrent.Executor;
import u9.AbstractC5506b;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5871h f19252X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Executor f19253Y;

    public C0(C5871h c5871h) {
        AbstractC5506b.k(c5871h, "executorPool");
        this.f19252X = c5871h;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Executor executor;
        synchronized (this) {
            try {
                if (this.f19253Y == null) {
                    Executor executor2 = (Executor) V1.a((U1) this.f19252X.f45076X);
                    AbstractC5506b.l(executor2, "%s.getObject()", this.f19253Y);
                    this.f19253Y = executor2;
                }
                executor = this.f19253Y;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        executor.execute(runnable);
    }
}
