package com.google.firebase.concurrent;

import com.google.firebase.concurrent.DelegatingScheduledFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements DelegatingScheduledFuture.Resolver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ DelegatingScheduledExecutorService f31414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Runnable f31415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f31416d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f31417e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ TimeUnit f31418f;

    public /* synthetic */ e(DelegatingScheduledExecutorService delegatingScheduledExecutorService, Runnable runnable, long j6, long j10, TimeUnit timeUnit, int i5) {
        this.f31413a = i5;
        this.f31414b = delegatingScheduledExecutorService;
        this.f31415c = runnable;
        this.f31416d = j6;
        this.f31417e = j10;
        this.f31418f = timeUnit;
    }

    @Override // com.google.firebase.concurrent.DelegatingScheduledFuture.Resolver
    public final ScheduledFuture addCompleter(DelegatingScheduledFuture.Completer completer) {
        switch (this.f31413a) {
            case 0:
                return this.f31414b.lambda$scheduleAtFixedRate$8(this.f31415c, this.f31416d, this.f31417e, this.f31418f, completer);
            default:
                return this.f31414b.lambda$scheduleWithFixedDelay$11(this.f31415c, this.f31416d, this.f31417e, this.f31418f, completer);
        }
    }
}
