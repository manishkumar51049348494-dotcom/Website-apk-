package q5;

import android.animation.Animator;

/* JADX INFO: renamed from: q5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4863c implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C4864d f39706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C4865e f39707b;

    public C4863c(C4865e c4865e, C4864d c4864d) {
        this.f39707b = c4865e;
        this.f39706a = c4864d;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        C4865e c4865e = this.f39707b;
        C4864d c4864d = this.f39706a;
        c4865e.a(1.0f, c4864d, true);
        c4864d.f39718k = c4864d.f39712e;
        c4864d.f39719l = c4864d.f39713f;
        c4864d.m = c4864d.f39714g;
        c4864d.a((c4864d.f39717j + 1) % c4864d.f39716i.length);
        if (!c4865e.f39735k0) {
            c4865e.f39734j0 += 1.0f;
            return;
        }
        c4865e.f39735k0 = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        if (c4864d.n) {
            c4864d.n = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f39707b.f39734j0 = 0.0f;
    }
}
