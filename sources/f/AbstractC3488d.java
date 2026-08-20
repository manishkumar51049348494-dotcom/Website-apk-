package f;

import J1.C0960m0;
import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.b0;
import b1.C2026d;
import u8.AbstractC5479x0;

/* JADX INFO: renamed from: f.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3488d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f33196a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(e.k kVar, C2026d c2026d) {
        View childAt = ((ViewGroup) kVar.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        C0960m0 c0960m0 = childAt instanceof C0960m0 ? (C0960m0) childAt : null;
        if (c0960m0 != null) {
            c0960m0.setParentCompositionContext(null);
            c0960m0.setContent(c2026d);
            return;
        }
        C0960m0 c0960m02 = new C0960m0(kVar);
        c0960m02.setParentCompositionContext(null);
        c0960m02.setContent(c2026d);
        View decorView = kVar.getWindow().getDecorView();
        if (b0.d(decorView) == null) {
            b0.j(decorView, kVar);
        }
        if (b0.e(decorView) == null) {
            b0.k(decorView, kVar);
        }
        if (AbstractC5479x0.a(decorView) == null) {
            AbstractC5479x0.d(decorView, kVar);
        }
        kVar.setContentView(c0960m02, f33196a);
    }
}
