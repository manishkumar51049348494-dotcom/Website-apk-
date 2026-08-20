package Jh;

import Eh.AbstractC0433v;
import Eh.C0423k;
import Eh.E;
import Eh.H;
import Eh.P;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC0433v implements H {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f10982l0 = AtomicIntegerFieldUpdater.newUpdater(h.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ H f10983X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC0433v f10984Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f10985Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f10986i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final l f10987j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f10988k0;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public h(AbstractC0433v abstractC0433v, int i5, String str) {
        H h10 = abstractC0433v instanceof H ? (H) abstractC0433v : null;
        this.f10983X = h10 == null ? E.f4930a : h10;
        this.f10984Y = abstractC0433v;
        this.f10985Z = i5;
        this.f10986i0 = str;
        this.f10987j0 = new l();
        this.f10988k0 = new Object();
    }

    public final Runnable O() {
        while (true) {
            Runnable runnable = (Runnable) this.f10987j0.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f10988k0) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f10982l0;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f10987j0.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean Z() {
        synchronized (this.f10988k0) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f10982l0;
            if (atomicIntegerFieldUpdater.get(this) >= this.f10985Z) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        Runnable runnableO;
        this.f10987j0.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f10982l0;
        if (atomicIntegerFieldUpdater.get(this) >= this.f10985Z || !Z() || (runnableO = O()) == null) {
            return;
        }
        try {
            b.i(this.f10984Y, this, new G8.m(8, this, runnableO));
        } catch (Throwable th2) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th2;
        }
    }

    @Override // Eh.AbstractC0433v
    public final void dispatchYield(Uf.h hVar, Runnable runnable) {
        Runnable runnableO;
        this.f10987j0.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f10982l0;
        if (atomicIntegerFieldUpdater.get(this) >= this.f10985Z || !Z() || (runnableO = O()) == null) {
            return;
        }
        try {
            this.f10984Y.dispatchYield(this, new G8.m(8, this, runnableO));
        } catch (Throwable th2) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th2;
        }
    }

    @Override // Eh.H
    public final P j(long j6, Runnable runnable, Uf.h hVar) {
        return this.f10983X.j(j6, runnable, hVar);
    }

    @Override // Eh.AbstractC0433v
    public final AbstractC0433v limitedParallelism(int i5, String str) {
        b.a(i5);
        return i5 >= this.f10985Z ? str != null ? new p(this, str) : this : super.limitedParallelism(i5, str);
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        String str = this.f10986i0;
        if (str != null) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f10984Y);
        sb2.append(".limitedParallelism(");
        return AbstractC4472a.j(sb2, this.f10985Z, ')');
    }

    @Override // Eh.H
    public final void w(long j6, C0423k c0423k) {
        this.f10983X.w(j6, c0423k);
    }
}
