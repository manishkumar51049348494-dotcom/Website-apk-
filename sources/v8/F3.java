package v8;

import Z4.AbstractC1765t;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class F3 {
    public static int a(Z4.O o10, AbstractC1765t abstractC1765t, View view, View view2, Z4.E e10, boolean z10) {
        if (e10.v() == 0 || o10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z10) {
            return Math.abs(Z4.E.H(view) - Z4.E.H(view2)) + 1;
        }
        return Math.min(abstractC1765t.l(), abstractC1765t.b(view2) - abstractC1765t.e(view));
    }

    public static int b(Z4.O o10, AbstractC1765t abstractC1765t, View view, View view2, Z4.E e10, boolean z10, boolean z11) {
        if (e10.v() == 0 || o10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z11 ? Math.max(0, (o10.b() - Math.max(Z4.E.H(view), Z4.E.H(view2))) - 1) : Math.max(0, Math.min(Z4.E.H(view), Z4.E.H(view2)));
        if (z10) {
            return Math.round((iMax * (Math.abs(abstractC1765t.b(view2) - abstractC1765t.e(view)) / (Math.abs(Z4.E.H(view) - Z4.E.H(view2)) + 1))) + (abstractC1765t.k() - abstractC1765t.e(view)));
        }
        return iMax;
    }

    public static int c(Z4.O o10, AbstractC1765t abstractC1765t, View view, View view2, Z4.E e10, boolean z10) {
        if (e10.v() == 0 || o10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z10) {
            return o10.b();
        }
        return (int) (((abstractC1765t.b(view2) - abstractC1765t.e(view)) / (Math.abs(Z4.E.H(view) - Z4.E.H(view2)) + 1)) * o10.b());
    }
}
