package X3;

import N3.c;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Executor f23259X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ c f23260Y;

    public a(ExecutorService executorService, c cVar) {
        this.f23259X = executorService;
        this.f23260Y = cVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f23259X.execute(runnable);
    }
}
