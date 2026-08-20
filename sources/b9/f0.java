package B9;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class f0 implements Executor {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final W f1609k0 = new W(0, f0.class);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Executor f1610X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayDeque f1611Y = new ArrayDeque();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f1612Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f1613i0 = 0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final K.h f1614j0 = new K.h(this);

    public f0(Executor executor) {
        executor.getClass();
        this.f1610X = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f1611Y) {
            int i5 = this.f1612Z;
            if (i5 != 4 && i5 != 3) {
                long j6 = this.f1613i0;
                e0 e0Var = new e0(runnable, 0);
                this.f1611Y.add(e0Var);
                this.f1612Z = 2;
                try {
                    this.f1610X.execute(this.f1614j0);
                    if (this.f1612Z != 2) {
                        return;
                    }
                    synchronized (this.f1611Y) {
                        try {
                            if (this.f1613i0 == j6 && this.f1612Z == 2) {
                                this.f1612Z = 3;
                            }
                        } finally {
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    synchronized (this.f1611Y) {
                        try {
                            int i10 = this.f1612Z;
                            boolean z10 = true;
                            if ((i10 != 1 && i10 != 2) || !this.f1611Y.removeLastOccurrence(e0Var)) {
                                z10 = false;
                            }
                            if (!(th2 instanceof RejectedExecutionException) || z10) {
                                throw th2;
                            }
                            return;
                        } finally {
                        }
                    }
                }
            }
            this.f1611Y.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f1610X + "}";
    }
}
