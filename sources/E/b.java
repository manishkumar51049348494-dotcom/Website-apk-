package E;

import B2.RunnableC0231a;
import F.C0449l;
import I3.M;
import K.i;
import K4.T;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import O3.C1271q;
import android.app.Activity;
import androidx.concurrent.futures.k;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.PaywallWebView;
import e.y;
import v8.Q3;
import y.C6009h;
import y.C6019s;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4176X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f4177Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4178Z;

    public /* synthetic */ b(int i5, Object obj, boolean z10) {
        this.f4176X = i5;
        this.f4178Z = obj;
        this.f4177Y = z10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4176X) {
            case 0:
                d dVar = (d) this.f4178Z;
                boolean z10 = this.f4177Y;
                if (dVar.f4182a != z10) {
                    dVar.f4182a = z10;
                    if (!z10) {
                        C0449l c0449l = new C0449l("The camera control has became inactive.", 0);
                        k kVar = dVar.f4188g;
                        if (kVar != null) {
                            kVar.d(c0449l);
                            dVar.f4188g = null;
                        }
                    } else if (dVar.f4183b) {
                        C6009h c6009h = dVar.f4184c;
                        c6009h.getClass();
                        i.d(Q3.a(new y(c6009h, 19))).addListener(new RunnableC0231a(dVar, 2), dVar.f4185d);
                        dVar.f4183b = false;
                    }
                    break;
                }
                break;
            case 1:
                C1271q c1271q = (C1271q) this.f4178Z;
                boolean z11 = this.f4177Y;
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = c1271q.f15643b;
                String str = M.f9538a;
                C1214u c1214u = surfaceHolderCallbackC1211q.f14274X;
                if (c1214u.f14317i1 != z11) {
                    c1214u.f14317i1 = z11;
                    c1214u.f14336s0.f(23, new T(z11, 5));
                    break;
                }
                break;
            case 2:
                ((PaywallWebView) this.f4178Z).onContentGestureVerdict(this.f4177Y);
                break;
            case 3:
                boolean z12 = this.f4177Y;
                Activity activity = (Activity) this.f4178Z;
                if (!z12) {
                    activity.getWindow().clearFlags(8192);
                } else {
                    activity.getWindow().setFlags(8192, 8192);
                }
                break;
            default:
                C6019s c6019s = (C6019s) this.f4178Z;
                boolean z13 = this.f4177Y;
                c6019s.f46394H0 = z13;
                if (z13 && c6019s.f46397M0 == 4) {
                    c6019s.J(false);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ b(Activity activity, boolean z10) {
        this.f4176X = 3;
        this.f4177Y = z10;
        this.f4178Z = activity;
    }
}
