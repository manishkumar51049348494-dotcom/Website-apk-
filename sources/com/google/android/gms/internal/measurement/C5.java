package com.google.android.gms.internal.measurement;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5 implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ C5 f28494X = new C5();

    @Override // java.util.concurrent.ThreadFactory
    public final /* synthetic */ Thread newThread(Runnable runnable) {
        Object obj = C2476z5.f29408j;
        return new Thread(runnable, "ProcessStablePhenotypeFlag");
    }
}
