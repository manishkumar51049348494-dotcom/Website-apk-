package Eh;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
public final class K extends Jh.s {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4942j0 = AtomicIntegerFieldUpdater.newUpdater(K.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // Jh.s, Eh.p0
    public final void s(Object obj) throws J {
        t(obj);
    }

    @Override // Jh.s, Eh.p0
    public final void t(Object obj) throws J {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f4942j0;
            int i5 = atomicIntegerFieldUpdater.get(this);
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                Jh.b.h(A2.c(this.f11008i0), C.C(obj));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
