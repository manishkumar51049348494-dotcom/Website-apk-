package com.google.firebase.concurrent;

import com.google.firebase.concurrent.DelegatingScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31406X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Runnable f31407Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ DelegatingScheduledFuture.Completer f31408Z;

    public /* synthetic */ c(Runnable runnable, DelegatingScheduledFuture.Completer completer, int i5) {
        this.f31406X = i5;
        this.f31407Y = runnable;
        this.f31408Z = completer;
    }

    @Override // java.lang.Runnable
    public final void run() throws Exception {
        switch (this.f31406X) {
            case 0:
                DelegatingScheduledExecutorService.lambda$scheduleWithFixedDelay$9(this.f31407Y, this.f31408Z);
                break;
            case 1:
                DelegatingScheduledExecutorService.lambda$schedule$0(this.f31407Y, this.f31408Z);
                break;
            default:
                DelegatingScheduledExecutorService.lambda$scheduleAtFixedRate$6(this.f31407Y, this.f31408Z);
                break;
        }
    }
}
