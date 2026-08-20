package Rd;

/* JADX INFO: loaded from: classes2.dex */
public final class O1 extends S1 {
    @Override // Rd.S1
    public final boolean m(P1 p12) {
        synchronized (p12) {
            try {
                if (p12.f19503Z != 0) {
                    return false;
                }
                p12.f19503Z = -1;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rd.S1
    public final void q(P1 p12) {
        synchronized (p12) {
            p12.f19503Z = 0;
        }
    }
}
