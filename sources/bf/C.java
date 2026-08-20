package Bf;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends Jf.a implements InterfaceC4903g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3022X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC5794c f3023Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f3024Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f3025i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Ci.b f3027k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public yf.g f3028l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile boolean f3029m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile boolean f3030n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Iterator f3032p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f3033q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f3034r0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final AtomicReference f3031o0 = new AtomicReference();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicLong f3026j0 = new AtomicLong();

    public C(InterfaceC4903g interfaceC4903g, U6.e eVar, int i5) {
        this.f3022X = interfaceC4903g;
        this.f3023Y = eVar;
        this.f3024Z = i5;
        this.f3025i0 = i5 - (i5 >> 2);
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3029m0) {
            return;
        }
        if (this.f3034r0 != 0 || this.f3028l0.offer(obj)) {
            g();
        } else {
            onError(new tf.c("Queue is full?!"));
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3027k0, bVar)) {
            this.f3027k0 = bVar;
            if (bVar instanceof yf.d) {
                yf.d dVar = (yf.d) bVar;
                int iE = dVar.e(3);
                if (iE == 1) {
                    this.f3034r0 = iE;
                    this.f3028l0 = dVar;
                    this.f3029m0 = true;
                    this.f3022X.c(this);
                    return;
                }
                if (iE == 2) {
                    this.f3034r0 = iE;
                    this.f3028l0 = dVar;
                    this.f3022X.c(this);
                    bVar.r(this.f3024Z);
                    return;
                }
            }
            this.f3028l0 = new Gf.a(this.f3024Z);
            this.f3022X.c(this);
            bVar.r(this.f3024Z);
        }
    }

    @Override // Ci.b
    public final void cancel() {
        if (this.f3030n0) {
            return;
        }
        this.f3030n0 = true;
        this.f3027k0.cancel();
        if (getAndIncrement() == 0) {
            this.f3028l0.clear();
        }
    }

    @Override // yf.g
    public final void clear() {
        this.f3032p0 = null;
        this.f3028l0.clear();
    }

    @Override // yf.c
    public final int e(int i5) {
        return this.f3034r0 == 1 ? 1 : 0;
    }

    public final boolean f(boolean z10, boolean z11, InterfaceC4903g interfaceC4903g, yf.g gVar) {
        if (this.f3030n0) {
            this.f3032p0 = null;
            gVar.clear();
            return true;
        }
        if (!z10) {
            return false;
        }
        if (((Throwable) this.f3031o0.get()) == null) {
            if (!z11) {
                return false;
            }
            interfaceC4903g.onComplete();
            return true;
        }
        Throwable thB = Kf.c.b(this.f3031o0);
        this.f3032p0 = null;
        gVar.clear();
        interfaceC4903g.onError(thB);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        int i5;
        if (getAndIncrement() != 0) {
            return;
        }
        InterfaceC4903g interfaceC4903g = this.f3022X;
        yf.g gVar = this.f3028l0;
        boolean z10 = false;
        int i10 = 1;
        Object[] objArr = this.f3034r0 != 1;
        Iterator it = this.f3032p0;
        int iAddAndGet = 1;
        while (true) {
            if (it == null) {
                boolean z11 = this.f3029m0;
                try {
                    Object objPoll = gVar.poll();
                    if (f(z11, objPoll == null ? i10 : z10 ? 1 : 0, interfaceC4903g, gVar)) {
                        return;
                    }
                    if (objPoll != null) {
                        try {
                            it = ((Iterable) this.f3023Y.apply(objPoll)).iterator();
                            if (it.hasNext()) {
                                this.f3032p0 = it;
                            } else {
                                if (objArr != false) {
                                    int i11 = this.f3033q0 + i10;
                                    if (i11 == this.f3025i0) {
                                        this.f3033q0 = z10 ? 1 : 0;
                                        this.f3027k0.r(i11);
                                    } else {
                                        this.f3033q0 = i11;
                                    }
                                }
                                it = null;
                            }
                        } catch (Throwable th2) {
                            O7.e(th2);
                            this.f3027k0.cancel();
                            Kf.c.a(this.f3031o0, th2);
                            interfaceC4903g.onError(Kf.c.b(this.f3031o0));
                            return;
                        }
                    }
                } catch (Throwable th3) {
                    O7.e(th3);
                    this.f3027k0.cancel();
                    Kf.c.a(this.f3031o0, th3);
                    Throwable thB = Kf.c.b(this.f3031o0);
                    this.f3032p0 = null;
                    gVar.clear();
                    interfaceC4903g.onError(thB);
                    return;
                }
            }
            if (it != null) {
                long j6 = this.f3026j0.get();
                long j10 = 0;
                while (true) {
                    if (j10 == j6) {
                        i5 = i10;
                        break;
                    }
                    if (f(this.f3029m0, z10, interfaceC4903g, gVar)) {
                        return;
                    }
                    try {
                        Object next = it.next();
                        i5 = i10;
                        AbstractC5995a.a(next, "The iterator returned a null value");
                        interfaceC4903g.b(next);
                        if (f(this.f3029m0, z10, interfaceC4903g, gVar)) {
                            return;
                        }
                        j10++;
                        try {
                            if (it.hasNext()) {
                                i10 = i5;
                            } else {
                                if (objArr != false) {
                                    int i12 = this.f3033q0 + 1;
                                    if (i12 == this.f3025i0) {
                                        this.f3033q0 = z10 ? 1 : 0;
                                        this.f3027k0.r(i12);
                                    } else {
                                        this.f3033q0 = i12;
                                    }
                                }
                                this.f3032p0 = null;
                                it = null;
                            }
                        } catch (Throwable th4) {
                            O7.e(th4);
                            this.f3032p0 = null;
                            this.f3027k0.cancel();
                            Kf.c.a(this.f3031o0, th4);
                            interfaceC4903g.onError(Kf.c.b(this.f3031o0));
                            return;
                        }
                    } catch (Throwable th5) {
                        O7.e(th5);
                        this.f3032p0 = null;
                        this.f3027k0.cancel();
                        Kf.c.a(this.f3031o0, th5);
                        interfaceC4903g.onError(Kf.c.b(this.f3031o0));
                        return;
                    }
                }
                if (j10 == j6) {
                    if (f(this.f3029m0, (gVar.isEmpty() && it == null) ? i5 : 0, interfaceC4903g, gVar)) {
                        return;
                    }
                }
                if (j10 != 0 && j6 != Long.MAX_VALUE) {
                    this.f3026j0.addAndGet(-j10);
                }
                if (it != null) {
                }
                i10 = i5;
                z10 = false;
            } else {
                i5 = i10;
            }
            iAddAndGet = addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
            i10 = i5;
            z10 = false;
        }
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f3032p0 == null && this.f3028l0.isEmpty();
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        if (this.f3029m0) {
            return;
        }
        this.f3029m0 = true;
        g();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        if (this.f3029m0 || !Kf.c.a(this.f3031o0, th2)) {
            AbstractC5378l6.d(th2);
        } else {
            this.f3029m0 = true;
            g();
        }
    }

    @Override // yf.g
    public final Object poll() {
        Iterator it = this.f3032p0;
        while (true) {
            if (it == null) {
                Object objPoll = this.f3028l0.poll();
                if (objPoll != null) {
                    it = ((Iterable) this.f3023Y.apply(objPoll)).iterator();
                    if (it.hasNext()) {
                        this.f3032p0 = it;
                        break;
                    }
                    it = null;
                } else {
                    return null;
                }
            } else {
                break;
            }
        }
        Object next = it.next();
        AbstractC5995a.a(next, "The iterator returned a null value");
        if (!it.hasNext()) {
            this.f3032p0 = null;
        }
        return next;
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (Jf.f.c(j6)) {
            AbstractC5288b6.a(this.f3026j0, j6);
            g();
        }
    }
}
