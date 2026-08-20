package la;

import R7.E;
import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36761X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Runnable f36762Y;

    public /* synthetic */ l(Runnable runnable, int i5) {
        this.f36761X = i5;
        this.f36762Y = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f36761X) {
            case 0:
                Deque deque = (Deque) g.f36749Y.get();
                E.g(deque);
                Runnable runnable = this.f36762Y;
                deque.add(runnable);
                if (deque.size() <= 1) {
                    do {
                        runnable.run();
                        deque.removeFirst();
                        runnable = (Runnable) deque.peekFirst();
                    } while (runnable != null);
                }
                break;
            default:
                g.f36749Y.set(new ArrayDeque());
                this.f36762Y.run();
                break;
        }
    }
}
