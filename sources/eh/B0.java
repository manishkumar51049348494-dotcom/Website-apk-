package Eh;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends k0 {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4913l0 = AtomicIntegerFieldUpdater.newUpdater(B0.class, "_state$volatile");
    private volatile /* synthetic */ int _state$volatile;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Thread f4914j0 = Thread.currentThread();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public P f4915k0;

    public static void m(int i5) {
        throw new IllegalStateException(("Illegal state " + i5).toString());
    }

    @Override // Eh.k0
    public final boolean j() {
        return true;
    }

    @Override // Eh.k0
    public final void k(Throwable th2) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i5;
        do {
            atomicIntegerFieldUpdater = f4913l0;
            i5 = atomicIntegerFieldUpdater.get(this);
            if (i5 != 0) {
                if (i5 == 1 || i5 == 2 || i5 == 3) {
                    return;
                }
                m(i5);
                throw null;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, 2));
        this.f4914j0.interrupt();
        atomicIntegerFieldUpdater.set(this, 3);
    }

    public final void l() {
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f4913l0;
            int i5 = atomicIntegerFieldUpdater.get(this);
            if (i5 != 0) {
                if (i5 != 2) {
                    if (i5 == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        m(i5);
                        throw null;
                    }
                }
            } else if (atomicIntegerFieldUpdater.compareAndSet(this, i5, 1)) {
                P p9 = this.f4915k0;
                if (p9 != null) {
                    p9.dispose();
                    return;
                }
                return;
            }
        }
    }
}
