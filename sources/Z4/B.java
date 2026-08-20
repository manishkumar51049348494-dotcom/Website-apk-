package Z4;

import K4.C1038p0;
import X1.C1713p;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public V2.e f24326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f24327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f24328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f24329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f24330e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f24331f;

    public static void b(T t10) {
        RecyclerView recyclerView;
        int i5 = t10.f24397j;
        if (t10.f() || (i5 & 4) != 0 || (recyclerView = t10.f24403r) == null) {
            return;
        }
        recyclerView.G(t10);
    }

    public abstract boolean a(T t10, T t11, D4.e eVar, D4.e eVar2);

    public final void c(T t10) {
        V2.e eVar = this.f24326a;
        if (eVar != null) {
            RecyclerView recyclerView = (RecyclerView) eVar.f22335Y;
            boolean z10 = true;
            t10.n(true);
            View view = t10.f24388a;
            if (t10.f24395h != null && t10.f24396i == null) {
                t10.f24395h = null;
            }
            t10.f24396i = null;
            if ((t10.f24397j & 16) != 0) {
                return;
            }
            C1038p0 c1038p0 = recyclerView.f26702k0;
            recyclerView.e0();
            C1713p c1713p = recyclerView.f26708n0;
            A8.T t11 = (A8.T) c1713p.f23237Z;
            Rg.o oVar = (Rg.o) c1713p.f23236Y;
            int iIndexOfChild = ((RecyclerView) oVar.f19900Y).indexOfChild(view);
            if (iIndexOfChild == -1) {
                c1713p.L(view);
            } else if (t11.u(iIndexOfChild)) {
                t11.z(iIndexOfChild);
                c1713p.L(view);
                oVar.s(iIndexOfChild);
            } else {
                z10 = false;
            }
            if (z10) {
                T tJ = RecyclerView.J(view);
                c1038p0.m(tJ);
                c1038p0.j(tJ);
            }
            recyclerView.f0(!z10);
            if (z10 || !t10.j()) {
                return;
            }
            recyclerView.removeDetachedView(view, false);
        }
    }

    public abstract void d(T t10);

    public abstract void e();

    public abstract boolean f();
}
