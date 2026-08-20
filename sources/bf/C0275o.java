package Bf;

import B9.C0241f;
import qf.InterfaceC4903g;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5792a;
import vf.InterfaceC5793b;

/* JADX INFO: renamed from: Bf.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0275o extends If.b {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC5793b f3145k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC5793b f3146l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final InterfaceC5792a f3147m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final InterfaceC5792a f3148n0;

    public C0275o(InterfaceC4903g interfaceC4903g, com.google.firebase.inappmessaging.internal.j jVar, U1.h hVar, T3.r rVar, T3.r rVar2) {
        super(interfaceC4903g);
        this.f3145k0 = jVar;
        this.f3146l0 = hVar;
        this.f3147m0 = rVar;
        this.f3148n0 = rVar2;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f10040i0) {
            return;
        }
        int i5 = this.f10041j0;
        InterfaceC4903g interfaceC4903g = this.f10037X;
        if (i5 != 0) {
            interfaceC4903g.b(null);
            return;
        }
        try {
            this.f3145k0.accept(obj);
            interfaceC4903g.b(obj);
        } catch (Throwable th2) {
            O7.e(th2);
            this.f10038Y.cancel();
            onError(th2);
        }
    }

    @Override // If.b, qf.InterfaceC4903g
    public final void onComplete() {
        if (this.f10040i0) {
            return;
        }
        try {
            this.f3147m0.run();
            this.f10040i0 = true;
            this.f10037X.onComplete();
            try {
                this.f3148n0.run();
            } catch (Throwable th2) {
                O7.e(th2);
                AbstractC5378l6.d(th2);
            }
        } catch (Throwable th3) {
            O7.e(th3);
            this.f10038Y.cancel();
            onError(th3);
        }
    }

    @Override // If.b, qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        InterfaceC4903g interfaceC4903g = this.f10037X;
        if (this.f10040i0) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f10040i0 = true;
        try {
            this.f3146l0.accept(th2);
            interfaceC4903g.onError(th2);
        } catch (Throwable th3) {
            O7.e(th3);
            interfaceC4903g.onError(new tf.b(th2, th3));
        }
        try {
            this.f3148n0.run();
        } catch (Throwable th4) {
            O7.e(th4);
            AbstractC5378l6.d(th4);
        }
    }

    @Override // yf.g
    public final Object poll() throws Exception {
        tf.b bVar;
        InterfaceC5793b interfaceC5793b = this.f3146l0;
        try {
            Object objPoll = this.f10039Z.poll();
            InterfaceC5792a interfaceC5792a = this.f3148n0;
            if (objPoll == null) {
                if (this.f10041j0 == 1) {
                    this.f3147m0.run();
                    interfaceC5792a.run();
                }
                return objPoll;
            }
            try {
                this.f3145k0.accept(objPoll);
                interfaceC5792a.run();
                return objPoll;
            } catch (Throwable th2) {
                try {
                    O7.e(th2);
                    try {
                        interfaceC5793b.accept(th2);
                        C0241f c0241f = Kf.c.f12017a;
                        if (th2 instanceof Exception) {
                            throw th2;
                        }
                        throw th2;
                    } finally {
                    }
                } catch (Throwable th3) {
                    interfaceC5792a.run();
                    throw th3;
                }
            }
        } catch (Throwable th22) {
            O7.e(th22);
            try {
                interfaceC5793b.accept(th22);
                C0241f c0241f2 = Kf.c.f12017a;
                if (th22 instanceof Exception) {
                    throw th22;
                }
                throw th22;
            } finally {
            }
        }
    }
}
