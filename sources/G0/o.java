package G0;

import Eh.w0;
import I0.k0;
import T1.N;
import android.os.CancellationSignal;
import x0.V;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6219b;

    public /* synthetic */ o(Object obj, int i5) {
        this.f6218a = i5;
        this.f6219b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        switch (this.f6218a) {
            case 0:
                k0 k0Var = (k0) this.f6219b;
                if (k0Var != null) {
                    V v10 = k0Var.f9051d;
                    if (v10 != null) {
                        v10.e(N.f20401b);
                    }
                    V v11 = k0Var.f9051d;
                    if (v11 != null) {
                        v11.f(N.f20401b);
                    }
                }
                break;
            default:
                ((w0) this.f6219b).e(null);
                break;
        }
    }
}
