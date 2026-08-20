package Bf;

import B9.C0241f;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5792a;
import vf.InterfaceC5793b;
import yf.InterfaceC6074a;

/* JADX INFO: renamed from: Bf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0274n extends If.a {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC5793b f3141k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC5793b f3142l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final InterfaceC5792a f3143m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final InterfaceC5792a f3144n0;

    public C0274n(InterfaceC6074a interfaceC6074a, com.google.firebase.inappmessaging.internal.j jVar, U1.h hVar, T3.r rVar, T3.r rVar2) {
        super(interfaceC6074a);
        this.f3141k0 = jVar;
        this.f3142l0 = hVar;
        this.f3143m0 = rVar;
        this.f3144n0 = rVar2;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f10035i0) {
            return;
        }
        int i5 = this.f10036j0;
        InterfaceC6074a interfaceC6074a = this.f10032X;
        if (i5 != 0) {
            interfaceC6074a.b(null);
            return;
        }
        try {
            this.f3141k0.accept(obj);
            interfaceC6074a.b(obj);
        } catch (Throwable th2) {
            a(th2);
        }
    }

    @Override // yf.InterfaceC6074a
    public final boolean d(Object obj) {
        if (this.f10035i0) {
            return false;
        }
        try {
            this.f3141k0.accept(obj);
            return this.f10032X.d(obj);
        } catch (Throwable th2) {
            a(th2);
            return false;
        }
    }

    @Override // If.a, qf.InterfaceC4903g
    public final void onComplete() {
        if (this.f10035i0) {
            return;
        }
        try {
            this.f3143m0.run();
            this.f10035i0 = true;
            this.f10032X.onComplete();
            try {
                this.f3144n0.run();
            } catch (Throwable th2) {
                O7.e(th2);
                AbstractC5378l6.d(th2);
            }
        } catch (Throwable th3) {
            a(th3);
        }
    }

    @Override // If.a, qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        InterfaceC6074a interfaceC6074a = this.f10032X;
        if (this.f10035i0) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f10035i0 = true;
        try {
            this.f3142l0.accept(th2);
            interfaceC6074a.onError(th2);
        } catch (Throwable th3) {
            O7.e(th3);
            interfaceC6074a.onError(new tf.b(th2, th3));
        }
        try {
            this.f3144n0.run();
        } catch (Throwable th4) {
            O7.e(th4);
            AbstractC5378l6.d(th4);
        }
    }

    @Override // yf.g
    public final Object poll() throws Exception {
        tf.b bVar;
        InterfaceC5793b interfaceC5793b = this.f3142l0;
        try {
            Object objPoll = this.f10034Z.poll();
            InterfaceC5792a interfaceC5792a = this.f3144n0;
            if (objPoll == null) {
                if (this.f10036j0 == 1) {
                    this.f3143m0.run();
                    interfaceC5792a.run();
                }
                return objPoll;
            }
            try {
                this.f3141k0.accept(objPoll);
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
