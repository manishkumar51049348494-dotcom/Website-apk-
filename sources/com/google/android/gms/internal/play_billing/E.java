package com.google.android.gms.internal.play_billing;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E f30403d = new E();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f30404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f30405b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public E f30406c;

    public E() {
        this.f30404a = null;
        this.f30405b = null;
    }

    public E(Runnable runnable, Executor executor) {
        this.f30404a = runnable;
        this.f30405b = executor;
    }
}
