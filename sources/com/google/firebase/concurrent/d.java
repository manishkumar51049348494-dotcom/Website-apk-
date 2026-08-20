package com.google.firebase.concurrent;

import com.google.firebase.concurrent.DelegatingScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31409X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ DelegatingScheduledExecutorService f31410Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Runnable f31411Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ DelegatingScheduledFuture.Completer f31412i0;

    public /* synthetic */ d(DelegatingScheduledExecutorService delegatingScheduledExecutorService, Runnable runnable, DelegatingScheduledFuture.Completer completer, int i5) {
        this.f31409X = i5;
        this.f31410Y = delegatingScheduledExecutorService;
        this.f31411Z = runnable;
        this.f31412i0 = completer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31409X) {
            case 0:
                this.f31410Y.lambda$scheduleWithFixedDelay$10(this.f31411Z, this.f31412i0);
                break;
            case 1:
                this.f31410Y.lambda$scheduleAtFixedRate$7(this.f31411Z, this.f31412i0);
                break;
            default:
                this.f31410Y.lambda$schedule$1(this.f31411Z, this.f31412i0);
                break;
        }
    }
}
