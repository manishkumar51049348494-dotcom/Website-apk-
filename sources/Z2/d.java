package z2;

import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ CoordinatorLayout f47004X;

    public d(CoordinatorLayout coordinatorLayout) {
        this.f47004X = coordinatorLayout;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.f47004X.p(0);
        return true;
    }
}
