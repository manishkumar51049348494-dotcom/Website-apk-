package Bf;

import java.util.concurrent.atomic.AtomicLong;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.O7;
import vf.InterfaceC5792a;

/* JADX INFO: loaded from: classes2.dex */
public final class L extends Jf.a implements InterfaceC4903g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3065X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final yf.f f3066Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC5792a f3067Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Ci.b f3068i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f3069j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile boolean f3070k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Throwable f3071l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AtomicLong f3072m0 = new AtomicLong();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f3073n0;

    public L(InterfaceC4903g interfaceC4903g, int i5, boolean z10, T3.r rVar) {
        this.f3065X = interfaceC4903g;
        this.f3067Z = rVar;
        this.f3066Y = z10 ? new Gf.b(i5) : new Gf.a(i5);
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3066Y.offer(obj)) {
            if (this.f3073n0) {
                this.f3065X.b(null);
                return;
            } else {
                g();
                return;
            }
        }
        this.f3068i0.cancel();
        tf.c cVar = new tf.c("Buffer is full");
        try {
            this.f3067Z.run();
        } catch (Throwable th2) {
            O7.e(th2);
            cVar.initCause(th2);
        }
        onError(cVar);
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3068i0, bVar)) {
            this.f3068i0 = bVar;
            this.f3065X.c(this);
            bVar.r(Long.MAX_VALUE);
        }
    }

    @Override // Ci.b
    public final void cancel() {
        if (this.f3069j0) {
            return;
        }
        this.f3069j0 = true;
        this.f3068i0.cancel();
        if (this.f3073n0 || getAndIncrement() != 0) {
            return;
        }
        this.f3066Y.clear();
    }

    @Override // yf.g
    public final void clear() {
        this.f3066Y.clear();
    }

    @Override // yf.c
    public final int e(int i5) {
        this.f3073n0 = true;
        return 2;
    }

    public final boolean f(boolean z10, boolean z11, InterfaceC4903g interfaceC4903g) {
        if (this.f3069j0) {
            this.f3066Y.clear();
            return true;
        }
        if (!z10) {
            return false;
        }
        Throwable th2 = this.f3071l0;
        if (th2 != null) {
            this.f3066Y.clear();
            interfaceC4903g.onError(th2);
            return true;
        }
        if (!z11) {
            return false;
        }
        interfaceC4903g.onComplete();
        return true;
    }

    public final void g() {
        if (getAndIncrement() == 0) {
            yf.f fVar = this.f3066Y;
            InterfaceC4903g interfaceC4903g = this.f3065X;
            int iAddAndGet = 1;
            while (!f(this.f3070k0, fVar.isEmpty(), interfaceC4903g)) {
                long j6 = this.f3072m0.get();
                long j10 = 0;
                while (j10 != j6) {
                    boolean z10 = this.f3070k0;
                    Object objPoll = fVar.poll();
                    boolean z11 = objPoll == null;
                    if (f(z10, z11, interfaceC4903g)) {
                        return;
                    }
                    if (z11) {
                        break;
                    }
                    interfaceC4903g.b(objPoll);
                    j10++;
                }
                if (j10 == j6 && f(this.f3070k0, fVar.isEmpty(), interfaceC4903g)) {
                    return;
                }
                if (j10 != 0 && j6 != Long.MAX_VALUE) {
                    this.f3072m0.addAndGet(-j10);
                }
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
        }
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f3066Y.isEmpty();
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        this.f3070k0 = true;
        if (this.f3073n0) {
            this.f3065X.onComplete();
        } else {
            g();
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        this.f3071l0 = th2;
        this.f3070k0 = true;
        if (this.f3073n0) {
            this.f3065X.onError(th2);
        } else {
            g();
        }
    }

    @Override // yf.g
    public final Object poll() {
        return this.f3066Y.poll();
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (this.f3073n0 || !Jf.f.c(j6)) {
            return;
        }
        AbstractC5288b6.a(this.f3072m0, j6);
        g();
    }
}
