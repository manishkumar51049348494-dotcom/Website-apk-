package Bf;

import java.util.concurrent.Callable;
import qf.InterfaceC4903g;
import u8.AbstractC5378l6;
import u8.O7;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: Bf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0263c extends AbstractC0262b {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final InterfaceC4903g f3112r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final boolean f3113s0;

    public C0263c(InterfaceC4903g interfaceC4903g, com.google.firebase.inappmessaging.internal.k kVar, int i5, boolean z10) {
        super(kVar, i5);
        this.f3112r0 = interfaceC4903g;
        this.f3113s0 = z10;
    }

    @Override // Bf.InterfaceC0266f
    public final void a(Object obj) {
        this.f3112r0.b(obj);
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
        if (!this.f3113s0) {
            this.f3104j0.cancel();
            this.f3107m0 = true;
        }
        this.f3110p0 = false;
        f();
    }

    @Override // Bf.AbstractC0262b
    public final void f() {
        Object objCall;
        if (getAndIncrement() == 0) {
            while (!this.f3108n0) {
                if (!this.f3110p0) {
                    boolean z10 = this.f3107m0;
                    if (z10 && !this.f3113s0 && ((Throwable) this.f3109o0.get()) != null) {
                        InterfaceC4903g interfaceC4903g = this.f3112r0;
                        Kf.b bVar = this.f3109o0;
                        bVar.getClass();
                        interfaceC4903g.onError(Kf.c.b(bVar));
                        return;
                    }
                    try {
                        Object objPoll = this.f3106l0.poll();
                        boolean z11 = objPoll == null;
                        if (z10 && z11) {
                            Kf.b bVar2 = this.f3109o0;
                            bVar2.getClass();
                            Throwable thB = Kf.c.b(bVar2);
                            if (thB != null) {
                                this.f3112r0.onError(thB);
                                return;
                            } else {
                                this.f3112r0.onComplete();
                                return;
                            }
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
                                        objCall = ((Callable) aVar).call();
                                    } catch (Throwable th2) {
                                        O7.e(th2);
                                        Kf.b bVar3 = this.f3109o0;
                                        bVar3.getClass();
                                        Kf.c.a(bVar3, th2);
                                        if (!this.f3113s0) {
                                            this.f3104j0.cancel();
                                            InterfaceC4903g interfaceC4903g2 = this.f3112r0;
                                            Kf.b bVar4 = this.f3109o0;
                                            bVar4.getClass();
                                            interfaceC4903g2.onError(Kf.c.b(bVar4));
                                            return;
                                        }
                                        objCall = null;
                                    }
                                    if (objCall == null) {
                                        continue;
                                    } else if (this.f3100X.f3122l0) {
                                        this.f3112r0.b(objCall);
                                    } else {
                                        this.f3110p0 = true;
                                        this.f3100X.g(new C0267g(objCall, this.f3100X));
                                    }
                                } else {
                                    this.f3110p0 = true;
                                    aVar.a(this.f3100X);
                                }
                            } catch (Throwable th3) {
                                O7.e(th3);
                                this.f3104j0.cancel();
                                Kf.b bVar5 = this.f3109o0;
                                bVar5.getClass();
                                Kf.c.a(bVar5, th3);
                                InterfaceC4903g interfaceC4903g3 = this.f3112r0;
                                Kf.b bVar6 = this.f3109o0;
                                bVar6.getClass();
                                interfaceC4903g3.onError(Kf.c.b(bVar6));
                                return;
                            }
                        }
                    } catch (Throwable th4) {
                        O7.e(th4);
                        this.f3104j0.cancel();
                        Kf.b bVar7 = this.f3109o0;
                        bVar7.getClass();
                        Kf.c.a(bVar7, th4);
                        InterfaceC4903g interfaceC4903g4 = this.f3112r0;
                        Kf.b bVar8 = this.f3109o0;
                        bVar8.getClass();
                        interfaceC4903g4.onError(Kf.c.b(bVar8));
                        return;
                    }
                }
                if (decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    @Override // Bf.AbstractC0262b
    public final void g() {
        this.f3112r0.c(this);
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        Kf.b bVar = this.f3109o0;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
        } else {
            this.f3107m0 = true;
            f();
        }
    }

    @Override // Ci.b
    public final void r(long j6) {
        this.f3100X.r(j6);
    }
}
