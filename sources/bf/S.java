package Bf;

import java.util.concurrent.Callable;
import qf.AbstractC4900d;
import qf.InterfaceC4903g;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class S extends AbstractC4900d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3096Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC5794c f3097Z;

    public S(Object obj, InterfaceC5794c interfaceC5794c) {
        this.f3096Y = obj;
        this.f3097Z = interfaceC5794c;
    }

    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        try {
            Object objApply = this.f3097Z.apply(this.f3096Y);
            AbstractC5995a.a(objApply, "The mapper returned a null Publisher");
            Ci.a aVar = (Ci.a) objApply;
            if (!(aVar instanceof Callable)) {
                aVar.a(interfaceC4903g);
                return;
            }
            try {
                Object objCall = ((Callable) aVar).call();
                if (objCall == null) {
                    Jf.d.a(interfaceC4903g);
                } else {
                    interfaceC4903g.c(new Jf.e(objCall, interfaceC4903g));
                }
            } catch (Throwable th2) {
                O7.e(th2);
                Jf.d.b(th2, interfaceC4903g);
            }
        } catch (Throwable th3) {
            Jf.d.b(th3, interfaceC4903g);
        }
    }
}
