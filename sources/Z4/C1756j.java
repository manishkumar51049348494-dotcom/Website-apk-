package Z4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: Z4.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1756j extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f24489a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1757k f24490b;

    public C1756j(C1757k c1757k) {
        this.f24490b = c1757k;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f24489a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f24489a) {
            this.f24489a = false;
            return;
        }
        C1757k c1757k = this.f24490b;
        if (((Float) c1757k.f24517z.getAnimatedValue()).floatValue() == 0.0f) {
            c1757k.f24492A = 0;
            c1757k.f(0);
        } else {
            c1757k.f24492A = 2;
            c1757k.f24510s.invalidate();
        }
    }
}
