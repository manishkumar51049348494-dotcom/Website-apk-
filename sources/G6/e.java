package G6;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import t6.C5174i;

/* JADX INFO: loaded from: classes.dex */
public final class e extends ValueAnimator implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C5174i f6663q0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final CopyOnWriteArraySet f6652X = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final CopyOnWriteArraySet f6653Y = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final CopyOnWriteArraySet f6654Z = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f6655i0 = 1.0f;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f6656j0 = false;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f6657k0 = 0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f6658l0 = 0.0f;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f6659m0 = 0.0f;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f6660n0 = 0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f6661o0 = -2.1474836E9f;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public float f6662p0 = 2.1474836E9f;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f6664r0 = false;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f6665s0 = false;

    public final float a() {
        C5174i c5174i = this.f6663q0;
        if (c5174i == null) {
            return 0.0f;
        }
        float f3 = this.f6659m0;
        float f8 = c5174i.f41837l;
        return (f3 - f8) / (c5174i.m - f8);
    }

    @Override // android.animation.Animator
    public final void addListener(Animator.AnimatorListener animatorListener) {
        this.f6653Y.add(animatorListener);
    }

    @Override // android.animation.Animator
    public final void addPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.f6654Z.add(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f6652X.add(animatorUpdateListener);
    }

    public final float b() {
        C5174i c5174i = this.f6663q0;
        if (c5174i == null) {
            return 0.0f;
        }
        float f3 = this.f6662p0;
        return f3 == 2.1474836E9f ? c5174i.m : f3;
    }

    public final float c() {
        C5174i c5174i = this.f6663q0;
        if (c5174i == null) {
            return 0.0f;
        }
        float f3 = this.f6661o0;
        return f3 == -2.1474836E9f ? c5174i.f41837l : f3;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.f6653Y.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        e(d());
        g(true);
    }

    public final boolean d() {
        return this.f6655i0 < 0.0f;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j6) {
        boolean z10 = false;
        if (this.f6664r0) {
            g(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        C5174i c5174i = this.f6663q0;
        if (c5174i == null || !this.f6664r0) {
            return;
        }
        float fAbs = (this.f6657k0 != 0 ? j6 - r2 : 0L) / ((1.0E9f / c5174i.n) / Math.abs(this.f6655i0));
        float f3 = this.f6658l0;
        if (d()) {
            fAbs = -fAbs;
        }
        float f8 = f3 + fAbs;
        float fC = c();
        float fB = b();
        PointF pointF = g.f6667a;
        if (f8 >= fC && f8 <= fB) {
            z10 = true;
        }
        float f10 = this.f6658l0;
        float fB2 = g.b(f8, c(), b());
        this.f6658l0 = fB2;
        if (this.f6665s0) {
            fB2 = (float) Math.floor(fB2);
        }
        this.f6659m0 = fB2;
        this.f6657k0 = j6;
        if (z10) {
            if (!this.f6665s0 || this.f6658l0 != f10) {
                f();
            }
        } else if (getRepeatCount() == -1 || this.f6660n0 < getRepeatCount()) {
            if (getRepeatMode() == 2) {
                this.f6656j0 = !this.f6656j0;
                this.f6655i0 = -this.f6655i0;
            } else {
                float fB3 = d() ? b() : c();
                this.f6658l0 = fB3;
                this.f6659m0 = fB3;
            }
            this.f6657k0 = j6;
            if (!this.f6665s0 || this.f6658l0 != f10) {
                f();
            }
            Iterator it = this.f6653Y.iterator();
            while (it.hasNext()) {
                ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
            }
            this.f6660n0++;
        } else {
            float fC2 = this.f6655i0 < 0.0f ? c() : b();
            this.f6658l0 = fC2;
            this.f6659m0 = fC2;
            g(true);
            if (!this.f6665s0 || this.f6658l0 != f10) {
                f();
            }
            e(d());
        }
        if (this.f6663q0 == null) {
            return;
        }
        float f11 = this.f6659m0;
        if (f11 < this.f6661o0 || f11 > this.f6662p0) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(this.f6661o0), Float.valueOf(this.f6662p0), Float.valueOf(this.f6659m0)));
        }
    }

    public final void e(boolean z10) {
        Iterator it = this.f6653Y.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationEnd(this, z10);
        }
    }

    public final void f() {
        Iterator it = this.f6652X.iterator();
        while (it.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
        }
    }

    public final void g(boolean z10) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z10) {
            this.f6664r0 = false;
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fC;
        float fB;
        float fC2;
        if (this.f6663q0 == null) {
            return 0.0f;
        }
        if (d()) {
            fC = b() - this.f6659m0;
            fB = b();
            fC2 = c();
        } else {
            fC = this.f6659m0 - c();
            fB = b();
            fC2 = c();
        }
        return fC / (fB - fC2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(a());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        C5174i c5174i = this.f6663q0;
        if (c5174i == null) {
            return 0L;
        }
        return (long) c5174i.b();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getStartDelay() {
        throw new UnsupportedOperationException("LottieAnimator does not support getStartDelay.");
    }

    public final void h(float f3) {
        if (this.f6658l0 == f3) {
            return;
        }
        float fB = g.b(f3, c(), b());
        this.f6658l0 = fB;
        if (this.f6665s0) {
            fB = (float) Math.floor(fB);
        }
        this.f6659m0 = fB;
        this.f6657k0 = 0L;
        f();
    }

    public final void i(float f3, float f8) {
        if (f3 > f8) {
            throw new IllegalArgumentException("minFrame (" + f3 + ") must be <= maxFrame (" + f8 + ")");
        }
        C5174i c5174i = this.f6663q0;
        float f10 = c5174i == null ? -3.4028235E38f : c5174i.f41837l;
        float f11 = c5174i == null ? Float.MAX_VALUE : c5174i.m;
        float fB = g.b(f3, f10, f11);
        float fB2 = g.b(f8, f10, f11);
        if (fB == this.f6661o0 && fB2 == this.f6662p0) {
            return;
        }
        this.f6661o0 = fB;
        this.f6662p0 = fB2;
        h((int) g.b(this.f6659m0, fB, fB2));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.f6664r0;
    }

    @Override // android.animation.Animator
    public final void removeAllListeners() {
        this.f6653Y.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        this.f6652X.clear();
    }

    @Override // android.animation.Animator
    public final void removeListener(Animator.AnimatorListener animatorListener) {
        this.f6653Y.remove(animatorListener);
    }

    @Override // android.animation.Animator
    public final void removePauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.f6654Z.remove(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f6652X.remove(animatorUpdateListener);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final /* bridge */ /* synthetic */ Animator setDuration(long j6) {
        setDuration(j6);
        throw null;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setInterpolator(TimeInterpolator timeInterpolator) {
        throw new UnsupportedOperationException("LottieAnimator does not support setInterpolator.");
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i5) {
        super.setRepeatMode(i5);
        if (i5 == 2 || !this.f6656j0) {
            return;
        }
        this.f6656j0 = false;
        this.f6655i0 = -this.f6655i0;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setStartDelay(long j6) {
        throw new UnsupportedOperationException("LottieAnimator does not support setStartDelay.");
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final ValueAnimator setDuration(long j6) {
        throw new UnsupportedOperationException("LottieAnimator does not support setDuration.");
    }
}
