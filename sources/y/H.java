package y;

import java.util.HashSet;
import java.util.concurrent.CancellationException;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class H implements K.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f46201X;

    public /* synthetic */ H(Object obj) {
        this.f46201X = obj;
    }

    @Override // K.c
    public void f(Throwable th2) {
        synchronized (((J) this.f46201X).f46204a) {
            try {
                ((J) this.f46201X).f46207d.q();
                int iL = AbstractC6017p.l(((J) this.f46201X).f46212i);
                if ((iL == 3 || iL == 5 || iL == 6) && !(th2 instanceof CancellationException)) {
                    AbstractC5363k0.h("CaptureSession", "Opening session with fail ".concat(AbstractC6017p.n(((J) this.f46201X).f46212i)), th2);
                    ((J) this.f46201X).d();
                }
            } finally {
            }
        }
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    public H() {
        this.f46201X = new HashSet();
    }
}
