package q5;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: q5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4862b implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C4864d f39704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C4865e f39705b;

    public C4862b(C4865e c4865e, C4864d c4864d) {
        this.f39705b = c4865e;
        this.f39704a = c4864d;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C4864d c4864d = this.f39704a;
        C4865e.d(fFloatValue, c4864d);
        C4865e c4865e = this.f39705b;
        c4865e.a(fFloatValue, c4864d, false);
        c4865e.invalidateSelf();
    }
}
