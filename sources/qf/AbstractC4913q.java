package qf;

import u8.O7;

/* JADX INFO: renamed from: qf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4913q {
    public final void a(InterfaceC4914r interfaceC4914r) {
        try {
            b(interfaceC4914r);
        } catch (NullPointerException e10) {
            throw e10;
        } catch (Throwable th2) {
            O7.e(th2);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th2);
            throw nullPointerException;
        }
    }

    public abstract void b(InterfaceC4914r interfaceC4914r);
}
