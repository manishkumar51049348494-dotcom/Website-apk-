package If;

import Jf.f;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import o0.AbstractC4472a;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.AbstractC5378l6;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AtomicInteger implements InterfaceC4903g, Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f10046X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Kf.b f10047Y = new Kf.b();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicLong f10048Z = new AtomicLong();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicReference f10049i0 = new AtomicReference();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicBoolean f10050j0 = new AtomicBoolean();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile boolean f10051k0;

    public d(InterfaceC4903g interfaceC4903g) {
        this.f10046X = interfaceC4903g;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (get() == 0 && compareAndSet(0, 1)) {
            InterfaceC4903g interfaceC4903g = this.f10046X;
            interfaceC4903g.b(obj);
            if (decrementAndGet() != 0) {
                Kf.b bVar = this.f10047Y;
                bVar.getClass();
                Throwable thB = Kf.c.b(bVar);
                if (thB != null) {
                    interfaceC4903g.onError(thB);
                } else {
                    interfaceC4903g.onComplete();
                }
            }
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (!this.f10050j0.compareAndSet(false, true)) {
            bVar.cancel();
            cancel();
            onError(new IllegalStateException("§2.12 violated: onSubscribe must be called at most once"));
            return;
        }
        this.f10046X.c(this);
        if (f.b(this.f10049i0, bVar)) {
            long andSet = this.f10048Z.getAndSet(0L);
            if (andSet != 0) {
                bVar.r(andSet);
            }
        }
    }

    @Override // Ci.b
    public final void cancel() {
        if (this.f10051k0) {
            return;
        }
        f.a(this.f10049i0);
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        this.f10051k0 = true;
        InterfaceC4903g interfaceC4903g = this.f10046X;
        Kf.b bVar = this.f10047Y;
        if (getAndIncrement() == 0) {
            bVar.getClass();
            Throwable thB = Kf.c.b(bVar);
            if (thB != null) {
                interfaceC4903g.onError(thB);
            } else {
                interfaceC4903g.onComplete();
            }
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        this.f10051k0 = true;
        InterfaceC4903g interfaceC4903g = this.f10046X;
        Kf.b bVar = this.f10047Y;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
        } else if (getAndIncrement() == 0) {
            interfaceC4903g.onError(Kf.c.b(bVar));
        }
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (j6 <= 0) {
            cancel();
            onError(new IllegalArgumentException(AbstractC4472a.g(j6, "§3.9 violated: positive request amount required but it was ")));
            return;
        }
        AtomicReference atomicReference = this.f10049i0;
        Ci.b bVar = (Ci.b) atomicReference.get();
        if (bVar != null) {
            bVar.r(j6);
            return;
        }
        if (f.c(j6)) {
            AtomicLong atomicLong = this.f10048Z;
            AbstractC5288b6.a(atomicLong, j6);
            Ci.b bVar2 = (Ci.b) atomicReference.get();
            if (bVar2 != null) {
                long andSet = atomicLong.getAndSet(0L);
                if (andSet != 0) {
                    bVar2.r(andSet);
                }
            }
        }
    }
}
