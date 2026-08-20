package Cf;

import java.util.concurrent.Callable;
import qf.AbstractC4904h;
import qf.InterfaceC4906j;
import u8.AbstractC5378l6;
import u8.O7;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends AbstractC4904h implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Callable f3725X;

    public j(Callable callable) {
        this.f3725X = callable;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        sf.c cVar = new sf.c(AbstractC5995a.f46181b);
        interfaceC4906j.a(cVar);
        if (cVar.b()) {
            return;
        }
        try {
            Object objCall = this.f3725X.call();
            if (cVar.b()) {
                return;
            }
            if (objCall == null) {
                interfaceC4906j.onComplete();
            } else {
                interfaceC4906j.onSuccess(objCall);
            }
        } catch (Throwable th2) {
            O7.e(th2);
            if (cVar.b()) {
                AbstractC5378l6.d(th2);
            } else {
                interfaceC4906j.onError(th2);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.f3725X.call();
    }
}
