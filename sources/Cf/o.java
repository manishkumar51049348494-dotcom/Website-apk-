package Cf;

import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4912p;
import qf.InterfaceC4906j;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends AtomicReference implements InterfaceC4906j, sf.b, Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4906j f3731X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4912p f3732Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f3733Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Throwable f3734i0;

    public o(InterfaceC4906j interfaceC4906j, AbstractC4912p abstractC4912p) {
        this.f3731X = interfaceC4906j;
        this.f3732Y = abstractC4912p;
    }

    @Override // qf.InterfaceC4906j
    public final void a(sf.b bVar) {
        if (EnumC5911a.e(this, bVar)) {
            this.f3731X.a(this);
        }
    }

    @Override // sf.b
    public final void dispose() {
        EnumC5911a.a(this);
    }

    @Override // qf.InterfaceC4906j
    public final void onComplete() {
        EnumC5911a.c(this, this.f3732Y.b(this));
    }

    @Override // qf.InterfaceC4906j
    public final void onError(Throwable th2) {
        this.f3734i0 = th2;
        EnumC5911a.c(this, this.f3732Y.b(this));
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public final void onSuccess(Object obj) {
        this.f3733Z = obj;
        EnumC5911a.c(this, this.f3732Y.b(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th2 = this.f3734i0;
        InterfaceC4906j interfaceC4906j = this.f3731X;
        if (th2 != null) {
            this.f3734i0 = null;
            interfaceC4906j.onError(th2);
            return;
        }
        Object obj = this.f3733Z;
        if (obj == null) {
            interfaceC4906j.onComplete();
        } else {
            this.f3733Z = null;
            interfaceC4906j.onSuccess(obj);
        }
    }
}
