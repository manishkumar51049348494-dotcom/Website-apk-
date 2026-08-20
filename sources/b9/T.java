package B9;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes.dex */
public final class T extends AbstractOwnableSynchronizer implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final V f1582X;

    public T(V v10) {
        this.f1582X = v10;
    }

    public static void a(T t10, Thread thread) {
        t10.setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public final void run() {
    }

    public final String toString() {
        return this.f1582X.toString();
    }
}
