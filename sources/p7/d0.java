package P7;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends g0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1319e f16518b;

    public d0(int i5, AbstractC1319e abstractC1319e) {
        super(i5);
        this.f16518b = abstractC1319e;
    }

    @Override // P7.g0
    public final void a(Status status) {
        try {
            this.f16518b.k(status);
        } catch (IllegalStateException e10) {
            Log.w("ApiCallRunner", "Exception reporting failure", e10);
        }
    }

    @Override // P7.g0
    public final void b(Exception exc) {
        try {
            this.f16518b.k(new Status(10, A0.c.k(exc.getClass().getSimpleName(), ": ", exc.getLocalizedMessage()), null, null));
        } catch (IllegalStateException e10) {
            Log.w("ApiCallRunner", "Exception reporting failure", e10);
        }
    }

    @Override // P7.g0
    public final void c(K k3) throws DeadObjectException {
        try {
            AbstractC1319e abstractC1319e = this.f16518b;
            O7.c cVar = k3.f16460h;
            abstractC1319e.getClass();
            try {
                abstractC1319e.j(cVar);
            } catch (DeadObjectException e10) {
                abstractC1319e.k(new Status(8, e10.getLocalizedMessage(), null, null));
                throw e10;
            } catch (RemoteException e11) {
                abstractC1319e.k(new Status(8, e11.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e12) {
            b(e12);
        }
    }

    @Override // P7.g0
    public final void d(c0 c0Var, boolean z10) {
        Boolean boolValueOf = Boolean.valueOf(z10);
        Map map = (Map) c0Var.f16511X;
        AbstractC1319e abstractC1319e = this.f16518b;
        map.put(abstractC1319e, boolValueOf);
        abstractC1319e.b(new r(c0Var, abstractC1319e));
    }
}
