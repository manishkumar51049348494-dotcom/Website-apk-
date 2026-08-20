package J;

import A8.RunnableC0188n;
import B9.e0;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Executor {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Executor f10275Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayDeque f10274X = new ArrayDeque();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final RunnableC0188n f10276Z = new RunnableC0188n(this, 12);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f10277i0 = 1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f10278j0 = 0;

    public h(Executor executor) {
        executor.getClass();
        this.f10275Y = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f10274X) {
            int i5 = this.f10277i0;
            if (i5 != 4 && i5 != 3) {
                long j6 = this.f10278j0;
                e0 e0Var = new e0(runnable, 1);
                this.f10274X.add(e0Var);
                this.f10277i0 = 2;
                try {
                    this.f10275Y.execute(this.f10276Z);
                    if (this.f10277i0 != 2) {
                        return;
                    }
                    synchronized (this.f10274X) {
                        try {
                            if (this.f10278j0 == j6 && this.f10277i0 == 2) {
                                this.f10277i0 = 3;
                            }
                        } finally {
                        }
                    }
                    return;
                } catch (Error | RuntimeException e10) {
                    synchronized (this.f10274X) {
                        try {
                            int i10 = this.f10277i0;
                            boolean z10 = true;
                            if ((i10 != 1 && i10 != 2) || !this.f10274X.removeLastOccurrence(e0Var)) {
                                z10 = false;
                            }
                            if (!(e10 instanceof RejectedExecutionException) || z10) {
                                throw e10;
                            }
                        } finally {
                        }
                    }
                    return;
                }
            }
            this.f10274X.add(runnable);
        }
    }
}
