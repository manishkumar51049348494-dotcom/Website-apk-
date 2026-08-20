package qf;

import u8.AbstractC5378l6;
import u8.O7;

/* JADX INFO: renamed from: qf.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4908l {
    public final void c(InterfaceC4909m interfaceC4909m) {
        try {
            d(interfaceC4909m);
        } catch (NullPointerException e10) {
            throw e10;
        } catch (Throwable th2) {
            O7.e(th2);
            AbstractC5378l6.d(th2);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th2);
            throw nullPointerException;
        }
    }

    public abstract void d(InterfaceC4909m interfaceC4909m);
}
