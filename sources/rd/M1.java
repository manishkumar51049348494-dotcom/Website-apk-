package Rd;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class M1 implements Executor {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Logger f19454Z = Logger.getLogger(M1.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f19455X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ArrayDeque f19456Y;

    public final void a() {
        while (true) {
            Runnable runnable = (Runnable) this.f19456Y.poll();
            if (runnable == null) {
                return;
            }
            try {
                runnable.run();
            } catch (Throwable th2) {
                f19454Z.log(Level.SEVERE, "Exception while executing runnable " + runnable, th2);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AbstractC5506b.k(runnable, "'task' must not be null.");
        if (this.f19455X) {
            if (this.f19456Y == null) {
                this.f19456Y = new ArrayDeque(4);
            }
            this.f19456Y.add(runnable);
            return;
        }
        this.f19455X = true;
        try {
            runnable.run();
        } catch (Throwable th2) {
            try {
                f19454Z.log(Level.SEVERE, "Exception while executing runnable " + runnable, th2);
                if (this.f19456Y != null) {
                    a();
                }
                this.f19455X = false;
            } finally {
                if (this.f19456Y != null) {
                    a();
                }
                this.f19455X = false;
            }
        }
    }
}
