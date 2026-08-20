package Bf;

import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4903g;
import u8.AbstractC5378l6;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends AtomicReference implements InterfaceC4903g, sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f3167X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final z f3168Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f3169Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f3170i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f3171j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile yf.g f3172k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f3173l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f3174m0;

    public y(z zVar, long j6) {
        this.f3167X = j6;
        this.f3168Y = zVar;
        int i5 = zVar.f3180i0;
        this.f3170i0 = i5;
        this.f3169Z = i5 >> 2;
    }

    public final void a(long j6) {
        if (this.f3174m0 != 1) {
            long j10 = this.f3173l0 + j6;
            if (j10 < this.f3169Z) {
                this.f3173l0 = j10;
            } else {
                this.f3173l0 = 0L;
                ((Ci.b) get()).r(j10);
            }
        }
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3174m0 == 2) {
            this.f3168Y.e();
            return;
        }
        z zVar = this.f3168Y;
        if (zVar.get() == 0 && zVar.compareAndSet(0, 1)) {
            long j6 = zVar.f3186o0.get();
            yf.g aVar = this.f3172k0;
            if (j6 == 0 || !(aVar == null || aVar.isEmpty())) {
                if (aVar == null && (aVar = this.f3172k0) == null) {
                    aVar = new Gf.a(zVar.f3180i0);
                    this.f3172k0 = aVar;
                }
                if (!aVar.offer(obj)) {
                    zVar.onError(new tf.c("Inner queue full?!"));
                    return;
                }
            } else {
                zVar.f3177X.b(obj);
                if (j6 != Long.MAX_VALUE) {
                    zVar.f3186o0.decrementAndGet();
                }
                a(1L);
            }
            if (zVar.decrementAndGet() == 0) {
                return;
            }
        } else {
            yf.g aVar2 = this.f3172k0;
            if (aVar2 == null) {
                aVar2 = new Gf.a(zVar.f3180i0);
                this.f3172k0 = aVar2;
            }
            if (!aVar2.offer(obj)) {
                zVar.onError(new tf.c("Inner queue full?!"));
                return;
            } else if (zVar.getAndIncrement() != 0) {
                return;
            }
        }
        zVar.f();
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.b(this, bVar)) {
            if (bVar instanceof yf.d) {
                yf.d dVar = (yf.d) bVar;
                int iE = dVar.e(7);
                if (iE == 1) {
                    this.f3174m0 = iE;
                    this.f3172k0 = dVar;
                    this.f3171j0 = true;
                    this.f3168Y.e();
                    return;
                }
                if (iE == 2) {
                    this.f3174m0 = iE;
                    this.f3172k0 = dVar;
                }
            }
            bVar.r(this.f3170i0);
        }
    }

    @Override // sf.b
    public final void dispose() {
        Jf.f.a(this);
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        this.f3171j0 = true;
        this.f3168Y.e();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        lazySet(Jf.f.f10934X);
        z zVar = this.f3168Y;
        Kf.b bVar = zVar.f3183l0;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f3171j0 = true;
        zVar.f3187p0.cancel();
        for (y yVar : (y[]) zVar.f3185n0.getAndSet(z.f3176w0)) {
            yVar.getClass();
            Jf.f.a(yVar);
        }
        zVar.e();
    }
}
