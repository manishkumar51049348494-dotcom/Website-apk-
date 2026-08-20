package u;

import android.os.Looper;
import androidx.lifecycle.J;
import androidx.lifecycle.i0;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.L0;
import java.util.concurrent.Executor;
import o6.C4541a;
import ph.G;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public class t extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f42167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a8 f42168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public N7.n f42169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L0 f42170d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G f42171e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C4541a f42172f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public s f42173g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f42174h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f42176j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f42177k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f42178l;
    public boolean m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public J f42179o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public J f42180p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public J f42181q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public J f42182r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public J f42183s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public J f42185u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public J f42187w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public J f42188x;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42175i = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f42184t = true;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f42186v = 0;

    public static void f(J j6, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            j6.l(obj);
        } else {
            j6.i(obj);
        }
    }

    public final int a() {
        N7.n nVar = this.f42169c;
        if (nVar == null) {
            return 0;
        }
        L0 l02 = this.f42170d;
        int i5 = nVar.f15081Y;
        if (i5 != 0) {
            return i5;
        }
        if (l02 != null) {
            return 15;
        }
        return ColorExtractionConstants.COLOR_COMPONENT_MASK;
    }

    public final void b(C5240e c5240e) {
        if (this.f42180p == null) {
            this.f42180p = new J();
        }
        f(this.f42180p, c5240e);
    }

    public final void c(CharSequence charSequence) {
        if (this.f42188x == null) {
            this.f42188x = new J();
        }
        f(this.f42188x, charSequence);
    }

    public final void d(int i5) {
        if (this.f42187w == null) {
            this.f42187w = new J();
        }
        f(this.f42187w, Integer.valueOf(i5));
    }

    public final void e(boolean z10) {
        if (this.f42183s == null) {
            this.f42183s = new J();
        }
        f(this.f42183s, Boolean.valueOf(z10));
    }
}
