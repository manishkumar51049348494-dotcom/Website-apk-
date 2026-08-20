package N8;

import K3.p;
import P2.V;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;
import z2.AbstractC6116a;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends AbstractC6116a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p f15085a;

    @Override // z2.AbstractC6116a
    public boolean g(CoordinatorLayout coordinatorLayout, View view, int i5) {
        r(coordinatorLayout, view, i5);
        if (this.f15085a == null) {
            this.f15085a = new p(view);
        }
        p pVar = this.f15085a;
        View view2 = (View) pVar.f11134Z;
        pVar.f11132X = view2.getTop();
        pVar.f11133Y = view2.getLeft();
        p pVar2 = this.f15085a;
        View view3 = (View) pVar2.f11134Z;
        int top = 0 - (view3.getTop() - pVar2.f11132X);
        WeakHashMap weakHashMap = V.f16008a;
        view3.offsetTopAndBottom(top);
        view3.offsetLeftAndRight(0 - (view3.getLeft() - pVar2.f11133Y));
        return true;
    }

    public void r(CoordinatorLayout coordinatorLayout, View view, int i5) {
        coordinatorLayout.q(view, i5);
    }
}
