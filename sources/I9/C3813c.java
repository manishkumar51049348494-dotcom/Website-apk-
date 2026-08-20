package i9;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: i9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3813c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f34494b;

    public /* synthetic */ C3813c(d dVar, int i5) {
        this.f34493a = i5;
        this.f34494b = dVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f34493a) {
            case 1:
                this.f34494b.f34547b.h(false);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f34493a) {
            case 0:
                this.f34494b.f34547b.h(true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
