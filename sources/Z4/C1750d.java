package Z4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: Z4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1750d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ T f24449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f24450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f24451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f24452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f24453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C1754h f24454f;

    public C1750d(C1754h c1754h, T t10, int i5, View view, int i10, ViewPropertyAnimator viewPropertyAnimator) {
        this.f24454f = c1754h;
        this.f24449a = t10;
        this.f24450b = i5;
        this.f24451c = view;
        this.f24452d = i10;
        this.f24453e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i5 = this.f24450b;
        View view = this.f24451c;
        if (i5 != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f24452d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f24453e.setListener(null);
        C1754h c1754h = this.f24454f;
        T t10 = this.f24449a;
        c1754h.c(t10);
        c1754h.f24485p.remove(t10);
        c1754h.i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f24454f.getClass();
    }
}
