package com.google.android.gms.internal.play_billing;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class O implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final O f30469X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ O[] f30470Y;

    static {
        O o10 = new O("INSTANCE", 0);
        f30469X = o10;
        f30470Y = new O[]{o10};
    }

    public static O[] values() {
        return (O[]) f30470Y.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
