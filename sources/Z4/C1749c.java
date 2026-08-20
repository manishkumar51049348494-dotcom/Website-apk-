package Z4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: Z4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1749c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24444a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T f24445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f24446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f24447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1754h f24448e;

    public C1749c(C1754h c1754h, T t10, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f24448e = c1754h;
        this.f24445b = t10;
        this.f24447d = viewPropertyAnimator;
        this.f24446c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f24444a) {
            case 1:
                this.f24446c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f24444a) {
            case 0:
                this.f24447d.setListener(null);
                this.f24446c.setAlpha(1.0f);
                C1754h c1754h = this.f24448e;
                T t10 = this.f24445b;
                c1754h.c(t10);
                c1754h.f24486q.remove(t10);
                c1754h.i();
                break;
            default:
                this.f24447d.setListener(null);
                C1754h c1754h2 = this.f24448e;
                T t11 = this.f24445b;
                c1754h2.c(t11);
                c1754h2.f24484o.remove(t11);
                c1754h2.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f24444a) {
            case 0:
                this.f24448e.getClass();
                break;
            default:
                this.f24448e.getClass();
                break;
        }
    }

    public C1749c(C1754h c1754h, T t10, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f24448e = c1754h;
        this.f24445b = t10;
        this.f24446c = view;
        this.f24447d = viewPropertyAnimator;
    }
}
