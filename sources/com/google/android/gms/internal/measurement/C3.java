package com.google.android.gms.internal.measurement;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final class C3 implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ThreadFactory f28493X = Executors.defaultThreadFactory();

    public C3(M3 m32) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f28493X.newThread(runnable);
        threadNewThread.setName("ScionFrontendApi");
        return threadNewThread;
    }
}
