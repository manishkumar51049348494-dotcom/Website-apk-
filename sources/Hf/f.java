package Hf;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import qf.AbstractC4911o;
import sf.C5122a;
import wf.EnumC5912b;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends AbstractC4911o implements Runnable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final e f8632Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final g f8633Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicBoolean f8634i0 = new AtomicBoolean();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5122a f8631X = new C5122a(0);

    public f(e eVar) {
        g gVar;
        g gVar2;
        this.f8632Y = eVar;
        if (eVar.f8627Z.f41257Y) {
            gVar2 = h.f8640f;
        } else {
            while (true) {
                if (eVar.f8626Y.isEmpty()) {
                    gVar = new g(eVar.f8630k0);
                    eVar.f8627Z.a(gVar);
                    break;
                } else {
                    gVar = (g) eVar.f8626Y.poll();
                    if (gVar != null) {
                        break;
                    }
                }
            }
            gVar2 = gVar;
        }
        this.f8633Z = gVar2;
    }

    @Override // qf.AbstractC4911o
    public final sf.b a(Runnable runnable, TimeUnit timeUnit) {
        return this.f8631X.f41257Y ? EnumC5912b.f45254X : this.f8633Z.c(runnable, TimeUnit.NANOSECONDS, this.f8631X);
    }

    @Override // sf.b
    public final void dispose() {
        if (this.f8634i0.compareAndSet(false, true)) {
            this.f8631X.dispose();
            boolean z10 = h.f8641g;
            g gVar = this.f8633Z;
            if (z10) {
                gVar.c(this, TimeUnit.NANOSECONDS, null);
                return;
            }
            e eVar = this.f8632Y;
            eVar.getClass();
            gVar.f8635Z = System.nanoTime() + eVar.f8625X;
            eVar.f8626Y.offer(gVar);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        e eVar = this.f8632Y;
        eVar.getClass();
        long jNanoTime = System.nanoTime() + eVar.f8625X;
        g gVar = this.f8633Z;
        gVar.f8635Z = jNanoTime;
        eVar.f8626Y.offer(gVar);
    }
}
