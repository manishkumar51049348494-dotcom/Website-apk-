package P2;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class N {
    public static G0 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        G0 g0G = G0.g(null, rootWindowInsets);
        D0 d02 = g0G.f15988a;
        d02.y(g0G);
        View rootView = view.getRootView();
        d02.d(rootView);
        d02.p(rootView);
        d02.q();
        return g0G;
    }
}
