package P7;

import A8.C0171h0;
import X1.C1713p;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.C2328k0;
import com.google.android.gms.internal.measurement.C2343l5;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G8.i f16519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f16520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f16521d;

    public e0(int i5, G8.i iVar) {
        super(i5);
        this.f16519b = iVar;
    }

    private final /* bridge */ /* synthetic */ void i(c0 c0Var, boolean z10) {
    }

    private final /* bridge */ /* synthetic */ void j(c0 c0Var, boolean z10) {
    }

    @Override // P7.g0
    public final void a(Status status) {
        this.f16519b.c(new O7.f(status));
    }

    @Override // P7.g0
    public final void b(Exception exc) {
        this.f16519b.c(exc);
    }

    @Override // P7.g0
    public final void c(K k3) throws DeadObjectException {
        try {
            h(k3);
        } catch (DeadObjectException e10) {
            a(g0.e(e10));
            throw e10;
        } catch (RemoteException e11) {
            a(g0.e(e11));
        } catch (RuntimeException e12) {
            this.f16519b.c(e12);
        }
    }

    @Override // P7.g0
    public final /* bridge */ /* synthetic */ void d(c0 c0Var, boolean z10) {
        int i5 = this.f16520c;
    }

    @Override // P7.T
    public final boolean f(K k3) {
        switch (this.f16520c) {
            case 0:
                return ((Y) this.f16521d).f16496a.f779Y;
            default:
                Y y10 = (Y) k3.f16464l.get((C1324j) this.f16521d);
                return y10 != null && y10.f16496a.f779Y;
        }
    }

    @Override // P7.T
    public final com.google.android.gms.common.d[] g(K k3) {
        switch (this.f16520c) {
            case 0:
                return (com.google.android.gms.common.d[]) ((Y) this.f16521d).f16496a.f781i0;
            default:
                Y y10 = (Y) k3.f16464l.get((C1324j) this.f16521d);
                if (y10 == null) {
                    return null;
                }
                return (com.google.android.gms.common.d[]) y10.f16496a.f781i0;
        }
    }

    public final void h(K k3) {
        switch (this.f16520c) {
            case 0:
                C0171h0 c0171h0 = ((Y) this.f16521d).f16496a;
                ((C1713p) ((Ne.e) c0171h0.f782j0).f15108b).accept(k3.f16460h, this.f16519b);
                C1324j c1324j = ((C1326l) ((Y) this.f16521d).f16496a.f780Z).f16558c;
                if (c1324j != null) {
                    k3.f16464l.put(c1324j, (Y) this.f16521d);
                }
                break;
            default:
                G8.i iVar = this.f16519b;
                Y y10 = (Y) k3.f16464l.remove((C1324j) this.f16521d);
                if (y10 == null) {
                    iVar.d(Boolean.FALSE);
                } else {
                    O7.c cVar = k3.f16460h;
                    ((C2328k0) ((Ne.e) y10.f16497b.f3931X).f15109c).getClass();
                    int i5 = C2343l5.f29186k;
                    C1326l c1326l = (C1326l) y10.f16496a.f780Z;
                    c1326l.f16557b = null;
                    c1326l.f16558c = null;
                }
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e0(C1324j c1324j, G8.i iVar) {
        this(4, iVar);
        this.f16520c = 1;
        this.f16521d = c1324j;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e0(Y y10, G8.i iVar) {
        this(3, iVar);
        this.f16520c = 0;
        this.f16521d = y10;
    }
}
