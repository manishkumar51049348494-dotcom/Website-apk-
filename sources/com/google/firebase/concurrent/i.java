package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31425X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Runnable f31426Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31427Z;

    public /* synthetic */ i(Runnable runnable, Object obj, int i5) {
        this.f31425X = i5;
        this.f31426Y = runnable;
        this.f31427Z = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f31425X) {
            case 0:
                return LimitedConcurrencyExecutorService.lambda$submit$0(this.f31426Y, this.f31427Z);
            default:
                return PausableExecutorServiceImpl.lambda$submit$0(this.f31426Y, this.f31427Z);
        }
    }
}
