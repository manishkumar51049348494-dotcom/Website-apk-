package P7;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Set;

/* JADX INFO: renamed from: P7.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1334u implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final H f16584X;

    public C1334u(H h10) {
        this.f16584X = h10;
    }

    @Override // P7.F
    public final void b(Bundle bundle) {
    }

    @Override // P7.F
    public final void g() {
    }

    @Override // P7.F
    public final void n(int i5) {
        H h10 = this.f16584X;
        h10.h();
        h10.f16456t.m(i5);
    }

    @Override // P7.F
    public final void q(com.google.android.gms.common.b bVar, O7.e eVar, boolean z10) {
    }

    @Override // P7.F
    public final void s() {
    }

    @Override // P7.F
    public final AbstractC1319e t(AbstractC1319e abstractC1319e) {
        H h10 = this.f16584X;
        try {
            c0 c0Var = h10.f16455s.f16423B0;
            ((Set) c0Var.f16511X).add(abstractC1319e);
            abstractC1319e.f28164e.set((b0) c0Var.f16512Y);
            O7.d dVar = abstractC1319e.m;
            O7.c cVar = (O7.c) h10.f16455s.f16437t0.get(dVar);
            R7.E.h(cVar, "Appropriate Api was not requested.");
            if (!cVar.b() && h10.m.containsKey(dVar)) {
                abstractC1319e.k(new Status(17, null, null, null));
                return abstractC1319e;
            }
            try {
                abstractC1319e.j(cVar);
            } catch (DeadObjectException e10) {
                abstractC1319e.k(new Status(8, e10.getLocalizedMessage(), null, null));
                throw e10;
            } catch (RemoteException e11) {
                abstractC1319e.k(new Status(8, e11.getLocalizedMessage(), null, null));
            }
            return abstractC1319e;
        } catch (DeadObjectException unused) {
            C1333t c1333t = new C1333t(this, this);
            C c10 = h10.f16449k;
            c10.sendMessage(c10.obtainMessage(1, c1333t));
            return abstractC1319e;
        }
    }

    @Override // P7.F
    public final boolean u() {
        H h10 = this.f16584X;
        h10.f16455s.getClass();
        h10.h();
        return true;
    }
}
