package J;

import B9.e0;
import F.ThreadFactoryC0451n;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Executor {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static volatile f f10270Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10271X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Executor f10272Y;

    public f(ExecutorService executorService) {
        this.f10271X = 1;
        this.f10272Y = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f10271X) {
            case 0:
                ((ExecutorService) this.f10272Y).execute(runnable);
                break;
            default:
                this.f10272Y.execute(new e0(runnable, 4));
                break;
        }
    }

    public f() {
        this.f10271X = 0;
        this.f10272Y = Executors.newFixedThreadPool(2, new ThreadFactoryC0451n(1));
    }
}
