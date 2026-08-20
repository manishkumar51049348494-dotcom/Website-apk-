package E2;

import Ad.q;
import F3.l0;
import H.AbstractC0768j;
import I3.I;
import I3.M;
import K4.C1020j0;
import K4.H;
import K4.a2;
import M3.AbstractC1195a;
import M3.B;
import M3.SurfaceHolderCallbackC1211q;
import O3.C1271q;
import a0.C1803f;
import android.os.Looper;
import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.function.IntConsumer;
import u9.AbstractC5506b;
import y.W;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4246X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f4247Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4248Z;

    public /* synthetic */ k(B b10, int i5, boolean z10) {
        this.f4246X = 3;
        this.f4248Z = b10;
        this.f4247Y = i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr = 0;
        switch (this.f4246X) {
            case 0:
                ((b) this.f4248Z).h(this.f4247Y);
                return;
            case 1:
                ((IntConsumer) this.f4248Z).accept(this.f4247Y);
                return;
            case 2:
                C1020j0 c1020j0 = (C1020j0) this.f4248Z;
                int i5 = this.f4247Y;
                C1803f c1803f = c1020j0.f11667k;
                c1803f.remove(Integer.valueOf(i5));
                c1020j0.f11668l.delete(i5);
                a2 a2Var = c1020j0.n;
                if (a2Var == null || a2Var.f11513a.f() >= 5 || !c1803f.isEmpty()) {
                    return;
                }
                c1020j0.m.postDelayed(new H(c1020j0, objArr == true ? 1 : 0), 500L);
                return;
            case 3:
                B b10 = (B) this.f4248Z;
                int i10 = this.f4247Y;
                N3.d dVar = b10.f13961B0;
                int i11 = ((AbstractC1195a) b10.f13981X[i10].f14165e).f14139Y;
                dVar.a0(dVar.Z(), 1033, new L9.j(14));
                return;
            case 4:
                C1271q c1271q = (C1271q) this.f4248Z;
                int i12 = this.f4247Y;
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = c1271q.f15643b;
                String str = M.f9538a;
                q qVar = surfaceHolderCallbackC1211q.f14274X.f14291I0;
                l0 l0Var = new l0(i12, 2);
                qVar.getClass();
                AbstractC5506b.q(Looper.myLooper() == ((I) qVar.f1159d).f9526a.getLooper());
                qVar.f1157b++;
                qVar.w(new Ad.l(13, qVar, l0Var));
                qVar.C(Integer.valueOf(i12));
                return;
            case 5:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f4248Z;
                int i13 = this.f4247Y;
                View view = (View) sideSheetBehavior.f31119p.get();
                if (view != null) {
                    sideSheetBehavior.t(view, i13, false);
                    return;
                }
                return;
            case 6:
                ((AbstractC0768j) this.f4248Z).a(this.f4247Y);
                return;
            default:
                LinkedHashSet<W> linkedHashSet = (LinkedHashSet) this.f4248Z;
                int i14 = this.f4247Y;
                for (W w4 : linkedHashSet) {
                    if (i14 == 5) {
                        synchronized (w4.f46288p) {
                            try {
                                if (w4.m() && w4.f46289q != null) {
                                    w4.l("Close DeferrableSurfaces for CameraDevice error.");
                                    Iterator it = w4.f46289q.iterator();
                                    while (it.hasNext()) {
                                        ((H.M) it.next()).a();
                                    }
                                }
                            } finally {
                            }
                        }
                    } else {
                        w4.getClass();
                    }
                }
                return;
        }
    }

    public /* synthetic */ k(Object obj, int i5, int i10) {
        this.f4246X = i10;
        this.f4248Z = obj;
        this.f4247Y = i5;
    }
}
