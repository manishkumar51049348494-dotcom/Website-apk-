package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31423X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Runnable f31424Y;

    public /* synthetic */ h(Runnable runnable, int i5) {
        this.f31423X = i5;
        this.f31424Y = runnable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f31423X) {
            case 0:
                return LimitedConcurrencyExecutorService.lambda$submit$1(this.f31424Y);
            default:
                return PausableExecutorServiceImpl.lambda$submit$1(this.f31424Y);
        }
    }
}
