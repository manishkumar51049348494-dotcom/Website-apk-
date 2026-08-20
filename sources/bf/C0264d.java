package Bf;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import qf.InterfaceC4903g;
import u8.AbstractC5378l6;
import u8.O7;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: Bf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0264d extends AbstractC0262b {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final InterfaceC4903g f3114r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final AtomicInteger f3115s0;

    public C0264d(InterfaceC4903g interfaceC4903g, com.google.firebase.inappmessaging.internal.k kVar, int i5) {
        super(kVar, i5);
        this.f3114r0 = interfaceC4903g;
        this.f3115s0 = new AtomicInteger();
    }

    @Override // Bf.InterfaceC0266f
    public final void a(Object obj) {
        if (get() == 0 && compareAndSet(0, 1)) {
            InterfaceC4903g interfaceC4903g = this.f3114r0;
            interfaceC4903g.b(obj);
            if (compareAndSet(1, 0)) {
                return;
            }
            Kf.b bVar = this.f3109o0;
            bVar.getClass();
            interfaceC4903g.onError(Kf.c.b(bVar));
        }
    }

    @Override // Ci.b
    public final void cancel() {
        if (this.f3108n0) {
            return;
        }
        this.f3108n0 = true;
        this.f3100X.cancel();
        this.f3104j0.cancel();
    }

    @Override // Bf.InterfaceC0266f
    public final void e(Throwable th2) {
        Kf.b bVar = this.f3109o0;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f3104j0.cancel();
        if (getAndIncrement() == 0) {
            this.f3114r0.onError(Kf.c.b(bVar));
        }
    }

    @Override // Bf.AbstractC0262b
    public final void f() {
        if (this.f3115s0.getAndIncrement() == 0) {
            while (!this.f3108n0) {
                if (!this.f3110p0) {
                    boolean z10 = this.f3107m0;
                    try {
                        Object objPoll = this.f3106l0.poll();
                        boolean z11 = objPoll == null;
                        if (z10 && z11) {
                            this.f3114r0.onComplete();
                            return;
                        }
                        if (!z11) {
                            try {
                                Object objApply = this.f3101Y.apply(objPoll);
                                AbstractC5995a.a(objApply, "The mapper returned a null Publisher");
                                Ci.a aVar = (Ci.a) objApply;
                                if (this.f3111q0 != 1) {
                                    int i5 = this.f3105k0 + 1;
                                    if (i5 == this.f3103i0) {
                                        this.f3105k0 = 0;
                                        this.f3104j0.r(i5);
                                    } else {
                                        this.f3105k0 = i5;
                                    }
                                }
                                if (aVar instanceof Callable) {
                                    try {
                                        Object objCall = ((Callable) aVar).call();
                                        if (objCall == null) {
                                            continue;
                                        } else if (!this.f3100X.f3122l0) {
                                            this.f3110p0 = true;
                                            this.f3100X.g(new C0267g(objCall, this.f3100X));
                                        } else if (get() == 0 && compareAndSet(0, 1)) {
                                            this.f3114r0.b(objCall);
                                            if (!compareAndSet(1, 0)) {
                                                InterfaceC4903g interfaceC4903g = this.f3114r0;
                                                Kf.b bVar = this.f3109o0;
                                                bVar.getClass();
                                                interfaceC4903g.onError(Kf.c.b(bVar));
                                                return;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        O7.e(th2);
                                        this.f3104j0.cancel();
                                        Kf.b bVar2 = this.f3109o0;
                                        bVar2.getClass();
                                        Kf.c.a(bVar2, th2);
                                        InterfaceC4903g interfaceC4903g2 = this.f3114r0;
                                        Kf.b bVar3 = this.f3109o0;
                                        bVar3.getClass();
                                        interfaceC4903g2.onError(Kf.c.b(bVar3));
                                        return;
                                    }
                                } else {
                                    this.f3110p0 = true;
                                    aVar.a(this.f3100X);
                                }
                            } catch (Throwable th3) {
                                O7.e(th3);
                                this.f3104j0.cancel();
                                Kf.b bVar4 = this.f3109o0;
                                bVar4.getClass();
                                Kf.c.a(bVar4, th3);
                                InterfaceC4903g interfaceC4903g3 = this.f3114r0;
                                Kf.b bVar5 = this.f3109o0;
                                bVar5.getClass();
                                interfaceC4903g3.onError(Kf.c.b(bVar5));
                                return;
                            }
                        }
                    } catch (Throwable th4) {
                        O7.e(th4);
                        this.f3104j0.cancel();
                        Kf.b bVar6 = this.f3109o0;
                        bVar6.getClass();
                        Kf.c.a(bVar6, th4);
                        InterfaceC4903g interfaceC4903g4 = this.f3114r0;
                        Kf.b bVar7 = this.f3109o0;
                        bVar7.getClass();
                        interfaceC4903g4.onError(Kf.c.b(bVar7));
                        return;
                    }
                }
                if (this.f3115s0.decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    @Override // Bf.AbstractC0262b
    public final void g() {
        this.f3114r0.c(this);
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        Kf.b bVar = this.f3109o0;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f3100X.cancel();
        if (getAndIncrement() == 0) {
            bVar.getClass();
            this.f3114r0.onError(Kf.c.b(bVar));
        }
    }

    @Override // Ci.b
    public final void r(long j6) {
        this.f3100X.r(j6);
    }
}
