package Bf;

import qf.AbstractC4911o;
import u8.O7;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends I {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final InterfaceC6074a f3062r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public long f3063s0;

    public J(InterfaceC6074a interfaceC6074a, AbstractC4911o abstractC4911o, int i5) {
        super(abstractC4911o, i5);
        this.f3062r0 = interfaceC6074a;
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3054j0, bVar)) {
            this.f3054j0 = bVar;
            if (bVar instanceof yf.d) {
                yf.d dVar = (yf.d) bVar;
                int iE = dVar.e(7);
                if (iE == 1) {
                    this.f3059o0 = 1;
                    this.f3055k0 = dVar;
                    this.f3057m0 = true;
                    this.f3062r0.c(this);
                    return;
                }
                if (iE == 2) {
                    this.f3059o0 = 2;
                    this.f3055k0 = dVar;
                    this.f3062r0.c(this);
                    bVar.r(this.f3051Y);
                    return;
                }
            }
            this.f3055k0 = new Gf.a(this.f3051Y);
            this.f3062r0.c(this);
            bVar.r(this.f3051Y);
        }
    }

    @Override // Bf.I
    public final void g() {
        InterfaceC6074a interfaceC6074a = this.f3062r0;
        yf.g gVar = this.f3055k0;
        long j6 = this.f3060p0;
        long j10 = this.f3063s0;
        int iAddAndGet = 1;
        while (true) {
            long j11 = this.f3053i0.get();
            while (j6 != j11) {
                boolean z10 = this.f3057m0;
                try {
                    Object objPoll = gVar.poll();
                    boolean z11 = objPoll == null;
                    if (f(z10, z11, interfaceC6074a)) {
                        return;
                    }
                    if (z11) {
                        break;
                    }
                    if (interfaceC6074a.d(objPoll)) {
                        j6++;
                    }
                    j10++;
                    if (j10 == this.f3052Z) {
                        this.f3054j0.r(j10);
                        j10 = 0;
                    }
                } catch (Throwable th2) {
                    O7.e(th2);
                    this.f3056l0 = true;
                    this.f3054j0.cancel();
                    gVar.clear();
                    interfaceC6074a.onError(th2);
                    this.f3050X.dispose();
                    return;
                }
            }
            if (j6 == j11 && f(this.f3057m0, gVar.isEmpty(), interfaceC6074a)) {
                return;
            }
            int i5 = get();
            if (iAddAndGet == i5) {
                this.f3060p0 = j6;
                this.f3063s0 = j10;
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            } else {
                iAddAndGet = i5;
            }
        }
    }

    @Override // Bf.I
    public final void h() {
        int iAddAndGet = 1;
        while (!this.f3056l0) {
            boolean z10 = this.f3057m0;
            this.f3062r0.b(null);
            if (z10) {
                this.f3056l0 = true;
                Throwable th2 = this.f3058n0;
                if (th2 != null) {
                    this.f3062r0.onError(th2);
                } else {
                    this.f3062r0.onComplete();
                }
                this.f3050X.dispose();
                return;
            }
            iAddAndGet = addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
        }
    }

    @Override // Bf.I
    public final void i() {
        InterfaceC6074a interfaceC6074a = this.f3062r0;
        yf.g gVar = this.f3055k0;
        long j6 = this.f3060p0;
        int iAddAndGet = 1;
        while (true) {
            long j10 = this.f3053i0.get();
            while (j6 != j10) {
                try {
                    Object objPoll = gVar.poll();
                    if (this.f3056l0) {
                        return;
                    }
                    if (objPoll == null) {
                        this.f3056l0 = true;
                        interfaceC6074a.onComplete();
                        this.f3050X.dispose();
                        return;
                    } else if (interfaceC6074a.d(objPoll)) {
                        j6++;
                    }
                } catch (Throwable th2) {
                    O7.e(th2);
                    this.f3056l0 = true;
                    this.f3054j0.cancel();
                    interfaceC6074a.onError(th2);
                    this.f3050X.dispose();
                    return;
                }
            }
            if (this.f3056l0) {
                return;
            }
            if (gVar.isEmpty()) {
                this.f3056l0 = true;
                interfaceC6074a.onComplete();
                this.f3050X.dispose();
                return;
            } else {
                int i5 = get();
                if (iAddAndGet == i5) {
                    this.f3060p0 = j6;
                    iAddAndGet = addAndGet(-iAddAndGet);
                    if (iAddAndGet == 0) {
                        return;
                    }
                } else {
                    iAddAndGet = i5;
                }
            }
        }
    }

    @Override // yf.g
    public final Object poll() {
        Object objPoll = this.f3055k0.poll();
        if (objPoll != null && this.f3059o0 != 1) {
            long j6 = this.f3063s0 + 1;
            if (j6 == this.f3052Z) {
                this.f3063s0 = 0L;
                this.f3054j0.r(j6);
                return objPoll;
            }
            this.f3063s0 = j6;
        }
        return objPoll;
    }
}
