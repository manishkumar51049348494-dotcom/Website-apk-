package P7;

import J1.A0;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A0 f16522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G8.i f16523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1329o f16524d;

    public f0(int i5, A0 a02, G8.i iVar, C1315a c1315a) {
        super(i5);
        this.f16523c = iVar;
        this.f16522b = a02;
        this.f16524d = c1315a;
        if (i5 == 2 && a02.f10286c) {
            throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
        }
    }

    @Override // P7.g0
    public final void a(Status status) {
        this.f16523c.c(this.f16524d.getException(status));
    }

    @Override // P7.g0
    public final void b(Exception exc) {
        this.f16523c.c(exc);
    }

    @Override // P7.g0
    public final void c(K k3) throws DeadObjectException {
        G8.i iVar = this.f16523c;
        try {
            A0 a02 = this.f16522b;
            ((InterfaceC1328n) ((A0) a02.f10288e).f10287d).accept(k3.f16460h, iVar);
        } catch (DeadObjectException e10) {
            throw e10;
        } catch (RemoteException e11) {
            a(g0.e(e11));
        } catch (RuntimeException e12) {
            iVar.c(e12);
        }
    }

    @Override // P7.g0
    public final void d(c0 c0Var, boolean z10) {
        Boolean boolValueOf = Boolean.valueOf(z10);
        Map map = (Map) c0Var.f16512Y;
        G8.i iVar = this.f16523c;
        map.put(iVar, boolValueOf);
        iVar.f6701a.a(new c0(c0Var, iVar));
    }

    @Override // P7.T
    public final boolean f(K k3) {
        return this.f16522b.f10286c;
    }

    @Override // P7.T
    public final com.google.android.gms.common.d[] g(K k3) {
        return (com.google.android.gms.common.d[]) this.f16522b.f10287d;
    }
}
