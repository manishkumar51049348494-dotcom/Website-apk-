package P2;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class L implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public G0 f16001a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f16002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1306u f16003c;

    public L(View view, InterfaceC1306u interfaceC1306u) {
        this.f16002b = view;
        this.f16003c = interfaceC1306u;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        G0 g0G = G0.g(view, windowInsets);
        int i5 = Build.VERSION.SDK_INT;
        InterfaceC1306u interfaceC1306u = this.f16003c;
        if (i5 < 30) {
            M.a(windowInsets, this.f16002b);
            if (g0G.equals(this.f16001a)) {
                return interfaceC1306u.O(view, g0G).f();
            }
        }
        this.f16001a = g0G;
        G0 g0O = interfaceC1306u.O(view, g0G);
        if (i5 >= 30) {
            return g0O.f();
        }
        WeakHashMap weakHashMap = V.f16008a;
        view.requestApplyInsets();
        return g0O.f();
    }
}
