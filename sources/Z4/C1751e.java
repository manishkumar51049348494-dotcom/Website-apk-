package Z4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: Z4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1751e extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1752f f24458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f24459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ View f24460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1754h f24461e;

    public /* synthetic */ C1751e(C1754h c1754h, C1752f c1752f, ViewPropertyAnimator viewPropertyAnimator, View view, int i5) {
        this.f24457a = i5;
        this.f24461e = c1754h;
        this.f24458b = c1752f;
        this.f24459c = viewPropertyAnimator;
        this.f24460d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f24457a) {
            case 0:
                this.f24459c.setListener(null);
                View view = this.f24460d;
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                C1752f c1752f = this.f24458b;
                T t10 = c1752f.f24466a;
                C1754h c1754h = this.f24461e;
                c1754h.c(t10);
                c1754h.f24487r.remove(c1752f.f24466a);
                c1754h.i();
                break;
            default:
                this.f24459c.setListener(null);
                View view2 = this.f24460d;
                view2.setAlpha(1.0f);
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                C1752f c1752f2 = this.f24458b;
                T t11 = c1752f2.f24467b;
                C1754h c1754h2 = this.f24461e;
                c1754h2.c(t11);
                c1754h2.f24487r.remove(c1752f2.f24467b);
                c1754h2.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f24457a) {
            case 0:
                T t10 = this.f24458b.f24466a;
                this.f24461e.getClass();
                break;
            default:
                T t11 = this.f24458b.f24467b;
                this.f24461e.getClass();
                break;
        }
    }
}
