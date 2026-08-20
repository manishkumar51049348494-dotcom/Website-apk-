package P2;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.List;
import w3.C5862a;

/* JADX INFO: renamed from: P2.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1287g0 extends AbstractC1293j0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final PathInterpolator f16054e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C5862a f16055f = new C5862a(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final DecelerateInterpolator f16056g = new DecelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final AccelerateInterpolator f16057h = new AccelerateInterpolator(1.5f);

    public static void f(View view, C1295k0 c1295k0) {
        F9.e eVarK = k(view);
        if (eVarK != null) {
            eVarK.j(c1295k0);
            if (eVarK.f6105X == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                f(viewGroup.getChildAt(i5), c1295k0);
            }
        }
    }

    public static void g(View view, C1295k0 c1295k0, G0 g02, boolean z10) {
        F9.e eVarK = k(view);
        if (eVarK != null) {
            eVarK.f6106Y = g02;
            if (!z10) {
                eVarK.k(c1295k0);
                z10 = eVarK.f6105X == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                g(viewGroup.getChildAt(i5), c1295k0, g02, z10);
            }
        }
    }

    public static void h(View view, G0 g02, List list) {
        F9.e eVarK = k(view);
        if (eVarK != null) {
            g02 = eVarK.l(g02, list);
            if (eVarK.f6105X == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                h(viewGroup.getChildAt(i5), g02, list);
            }
        }
    }

    public static void i(View view, C1295k0 c1295k0, L2.b bVar) {
        F9.e eVarK = k(view);
        if (eVarK != null) {
            eVarK.m(c1295k0, bVar);
            if (eVarK.f6105X == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                i(viewGroup.getChildAt(i5), c1295k0, bVar);
            }
        }
    }

    public static WindowInsets j(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static F9.e k(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof ViewOnApplyWindowInsetsListenerC1285f0) {
            return ((ViewOnApplyWindowInsetsListenerC1285f0) tag).f16044a;
        }
        return null;
    }
}
