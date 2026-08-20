package Rd;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: Rd.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1561v0 implements Runnable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Logger f19816Y = Logger.getLogger(RunnableC1561v0.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Runnable f19817X;

    public RunnableC1561v0(Runnable runnable) {
        this.f19817X = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.f19817X;
        try {
            runnable.run();
        } catch (Throwable th2) {
            f19816Y.log(Level.SEVERE, "Exception while executing runnable " + runnable, th2);
            Object obj = u9.I.f43680a;
            if (th2 instanceof RuntimeException) {
                throw ((RuntimeException) th2);
            }
            if (!(th2 instanceof Error)) {
                throw new AssertionError(th2);
            }
            throw ((Error) th2);
        }
    }

    public final String toString() {
        return "LogExceptionRunnable(" + this.f19817X + ")";
    }
}
