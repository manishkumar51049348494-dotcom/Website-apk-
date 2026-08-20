package Bf;

import java.util.concurrent.atomic.AtomicLong;
import qf.AbstractC4911o;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.AbstractC5378l6;

/* JADX INFO: loaded from: classes2.dex */
public abstract class I extends Jf.a implements InterfaceC4903g, Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC4911o f3050X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f3051Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f3052Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicLong f3053i0 = new AtomicLong();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Ci.b f3054j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public yf.g f3055k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public volatile boolean f3056l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile boolean f3057m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Throwable f3058n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f3059o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public long f3060p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f3061q0;

    public I(AbstractC4911o abstractC4911o, int i5) {
        this.f3050X = abstractC4911o;
        this.f3051Y = i5;
        this.f3052Z = i5 - (i5 >> 2);
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3057m0) {
            return;
        }
        if (this.f3059o0 == 2) {
            j();
            return;
        }
        if (!this.f3055k0.offer(obj)) {
            this.f3054j0.cancel();
            this.f3058n0 = new tf.c("Queue is full?!");
            this.f3057m0 = true;
        }
        j();
    }

    @Override // Ci.b
    public final void cancel() {
        if (this.f3056l0) {
            return;
        }
        this.f3056l0 = true;
        this.f3054j0.cancel();
        this.f3050X.dispose();
        if (this.f3061q0 || getAndIncrement() != 0) {
            return;
        }
        this.f3055k0.clear();
    }

    @Override // yf.g
    public final void clear() {
        this.f3055k0.clear();
    }

    @Override // yf.c
    public final int e(int i5) {
        this.f3061q0 = true;
        return 2;
    }

    public final boolean f(boolean z10, boolean z11, InterfaceC4903g interfaceC4903g) {
        if (this.f3056l0) {
            clear();
            return true;
        }
        if (!z10) {
            return false;
        }
        Throwable th2 = this.f3058n0;
        if (th2 != null) {
            this.f3056l0 = true;
            clear();
            interfaceC4903g.onError(th2);
            this.f3050X.dispose();
            return true;
        }
        if (!z11) {
            return false;
        }
        this.f3056l0 = true;
        interfaceC4903g.onComplete();
        this.f3050X.dispose();
        return true;
    }

    public abstract void g();

    public abstract void h();

    public abstract void i();

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f3055k0.isEmpty();
    }

    public final void j() {
        if (getAndIncrement() != 0) {
            return;
        }
        this.f3050X.b(this);
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        if (this.f3057m0) {
            return;
        }
        this.f3057m0 = true;
        j();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        if (this.f3057m0) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f3058n0 = th2;
        this.f3057m0 = true;
        j();
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (Jf.f.c(j6)) {
            AbstractC5288b6.a(this.f3053i0, j6);
            j();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f3061q0) {
            h();
        } else if (this.f3059o0 == 1) {
            i();
        } else {
            g();
        }
    }
}
