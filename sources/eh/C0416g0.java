package Eh;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: Eh.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0416g0 extends k0 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4982k0 = AtomicIntegerFieldUpdater.newUpdater(C0416g0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final D0.f f4983j0;

    public C0416g0(D0.f fVar) {
        this.f4983j0 = fVar;
    }

    @Override // Eh.k0
    public final boolean j() {
        return true;
    }

    @Override // Eh.k0
    public final void k(Throwable th2) {
        if (f4982k0.compareAndSet(this, 0, 1)) {
            this.f4983j0.invoke(th2);
        }
    }
}
