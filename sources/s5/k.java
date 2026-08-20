package S5;

import Eh.C0423k;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class k implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f20050X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ f f20051Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserver f20052Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0423k f20053i0;

    public k(f fVar, ViewTreeObserver viewTreeObserver, C0423k c0423k) {
        this.f20051Y = fVar;
        this.f20052Z = viewTreeObserver;
        this.f20053i0 = c0423k;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        f fVar = this.f20051Y;
        h hVarC = fVar.c();
        if (hVarC != null) {
            ViewTreeObserver viewTreeObserver = this.f20052Z;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                fVar.f20039X.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.f20050X) {
                this.f20050X = true;
                this.f20053i0.resumeWith(hVarC);
            }
        }
        return true;
    }
}
