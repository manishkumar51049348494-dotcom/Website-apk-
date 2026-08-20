package Rd;

import java.lang.Thread;

/* JADX INFO: renamed from: Rd.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1556t1 implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th2) {
        throw Qd.l0.e(th2).h("Uncaught exception in the SynchronizationContext. Re-thrown.").a();
    }
}
