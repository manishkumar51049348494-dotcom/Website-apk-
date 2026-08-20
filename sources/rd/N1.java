package Rd;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class N1 extends S1 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicIntegerFieldUpdater f19466Z;

    public N1(AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.f19466Z = atomicIntegerFieldUpdater;
    }

    @Override // Rd.S1
    public final boolean m(P1 p12) {
        return this.f19466Z.compareAndSet(p12, 0, -1);
    }

    @Override // Rd.S1
    public final void q(P1 p12) {
        this.f19466Z.set(p12, 0);
    }
}
