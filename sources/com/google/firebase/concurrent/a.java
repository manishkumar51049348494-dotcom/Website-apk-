package com.google.firebase.concurrent;

import com.google.firebase.concurrent.DelegatingScheduledFuture;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31398X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31399Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31400Z;

    public /* synthetic */ a(int i5, Object obj, Object obj2) {
        this.f31398X = i5;
        this.f31399Y = obj;
        this.f31400Z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31398X) {
            case 0:
                ((CustomThreadFactory) this.f31399Y).lambda$newThread$0((Runnable) this.f31400Z);
                break;
            case 1:
                DelegatingScheduledExecutorService.lambda$schedule$3((Callable) this.f31399Y, (DelegatingScheduledFuture.Completer) this.f31400Z);
                break;
            default:
                ((LimitedConcurrencyExecutor) this.f31399Y).lambda$decorate$0((Runnable) this.f31400Z);
                break;
        }
    }
}
