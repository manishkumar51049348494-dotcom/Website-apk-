package Yh;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f24160X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f24161Y;

    public /* synthetic */ f(String str, boolean z10) {
        this.f24160X = str;
        this.f24161Y = z10;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, this.f24160X);
        thread.setDaemon(this.f24161Y);
        return thread;
    }
}
