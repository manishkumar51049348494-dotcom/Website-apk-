package qf;

import u8.O7;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: qf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4904h implements InterfaceC4907k {
    public static Cf.n a(Object obj) {
        AbstractC5995a.a(obj, "item is null");
        return new Cf.n(obj);
    }

    public final void b(InterfaceC4906j interfaceC4906j) {
        AbstractC5995a.a(interfaceC4906j, "observer is null");
        try {
            c(interfaceC4906j);
        } catch (NullPointerException e10) {
            throw e10;
        } catch (Throwable th2) {
            O7.e(th2);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th2);
            throw nullPointerException;
        }
    }

    public abstract void c(InterfaceC4906j interfaceC4906j);
}
