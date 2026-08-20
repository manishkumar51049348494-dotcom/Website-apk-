package androidx.work.impl;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27060X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ WorkerWrapper f27061Y;

    public /* synthetic */ j(WorkerWrapper workerWrapper, int i5) {
        this.f27060X = i5;
        this.f27061Y = workerWrapper;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f27060X) {
            case 0:
                return WorkerWrapper.runWorker$lambda$1(this.f27061Y);
            default:
                return WorkerWrapper.trySetRunning$lambda$14(this.f27061Y);
        }
    }
}
