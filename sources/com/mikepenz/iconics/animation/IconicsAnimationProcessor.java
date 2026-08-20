package com.mikepenz.iconics.animation;

import Pf.B;
import Pf.i;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.animation.LinearInterpolator;
import com.google.firebase.encoders.json.BuildConfig;
import com.mikepenz.iconics.typeface.IconicsInitializer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o5.b;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;
import wa.AbstractC5897a;
import wa.C5898b;
import x0.C5950m;
import xa.C5990c;
import xa.InterfaceC5991d;
import xa.e;
import xa.f;
import xa.g;
import xa.h;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010!\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\b\t\n\u0002\u0010\u0015\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0006*\u0002UX\b'\u0018\u0000 m2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0002n?J\r\u0010\u0003\u001a\u00020\u0000¢\u0006\u0004\b\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0002¢\u0006\u0004\b\u0012\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0002¢\u0006\u0004\b\u0013\u0010\u0011J\r\u0010\u0014\u001a\u00020\u0002¢\u0006\u0004\b\u0014\u0010\u0011J\u000f\u0010\u0015\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0015\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0016\u0010\u0011J\u0017\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0002H\u0004¢\u0006\u0004\b\u001b\u0010\u0011J\u000f\u0010\u001c\u001a\u00020\u0002H\u0014¢\u0006\u0004\b\u001c\u0010\u0011J\u0019\u0010!\u001a\u00020\u00022\b\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0000¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010$\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b$\u0010%J!\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030\u00010'0&H\u0016¢\u0006\u0004\b(\u0010)R\"\u0010+\u001a\u00020*8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R\"\u00102\u001a\u0002018\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R\"\u00109\u001a\u0002088\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R\"\u0010@\u001a\u00020?8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b@\u0010A\u001a\u0004\bB\u0010C\"\u0004\bD\u0010ER\"\u0010G\u001a\u00020F8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bG\u0010I\"\u0004\bJ\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bM\u0010NR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010OR\u0016\u0010P\u001a\u00020F8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bP\u0010HR\u001e\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010Q8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bR\u0010SR\u001e\u0010T\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010Q8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bT\u0010SR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bV\u0010WR\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bY\u0010Z\u001a\u0004\b[\u0010\\R\u0011\u0010^\u001a\u00020F8F¢\u0006\u0006\u001a\u0004\b^\u0010IR\u0011\u0010_\u001a\u00020F8F¢\u0006\u0006\u001a\u0004\b_\u0010IR\u0011\u0010`\u001a\u00020F8G¢\u0006\u0006\u001a\u0004\b`\u0010IR\u0016\u0010d\u001a\u0004\u0018\u00010a8DX\u0084\u0004¢\u0006\u0006\u001a\u0004\bb\u0010cR\u0016\u0010h\u001a\u0004\u0018\u00010e8DX\u0084\u0004¢\u0006\u0006\u001a\u0004\bf\u0010gR\u0014\u0010l\u001a\u00020i8EX\u0084\u0004¢\u0006\u0006\u001a\u0004\bj\u0010k¨\u0006o"}, d2 = {"Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;", "Lo5/b;", "LPf/B;", "start", "()Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;", "Lxa/d;", "listener", "addListener", "(Lxa/d;)Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;", "removeListener", "(Lxa/d;)V", "Lxa/e;", "addPauseListener", "(Lxa/e;)Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;", "removePauseListener", "(Lxa/e;)V", "removeAllListeners", "()V", "cancel", "end", "reverse", "pause", "resume", "Landroid/graphics/Canvas;", "canvas", "processPostDraw", "(Landroid/graphics/Canvas;)V", "onDrawableAttached", "onDrawableDetached", "Lxa/c;", "drawable", "setDrawable$iconics_core", "(Lxa/c;)V", "setDrawable", "Landroid/content/Context;", "context", "create", "(Landroid/content/Context;)V", BuildConfig.FLAVOR, "Ljava/lang/Class;", "dependencies", "()Ljava/util/List;", "Landroid/animation/TimeInterpolator;", "interpolator", "Landroid/animation/TimeInterpolator;", "getInterpolator", "()Landroid/animation/TimeInterpolator;", "setInterpolator", "(Landroid/animation/TimeInterpolator;)V", BuildConfig.FLAVOR, "duration", "J", "getDuration", "()J", "setDuration", "(J)V", BuildConfig.FLAVOR, "repeatCount", "I", "getRepeatCount", "()I", "setRepeatCount", "(I)V", "Lxa/g;", "repeatMode", "Lxa/g;", "getRepeatMode", "()Lxa/g;", "setRepeatMode", "(Lxa/g;)V", BuildConfig.FLAVOR, "isStartImmediately", "Z", "()Z", "setStartImmediately", "(Z)V", "Landroid/animation/ValueAnimator;", "animator", "Landroid/animation/ValueAnimator;", "Lxa/c;", "isStartRequested", BuildConfig.FLAVOR, "listeners", "Ljava/util/List;", "pauseListeners", "xa/h", "proxyListener", "Lxa/h;", "xa/i", "proxyPauseListener$delegate", "LPf/i;", "getProxyPauseListener", "()Lxa/i;", "proxyPauseListener", "isStarted", "isRunning", "isPaused", BuildConfig.FLAVOR, "getDrawableState", "()[I", "drawableState", "Landroid/graphics/Rect;", "getDrawableBounds", "()Landroid/graphics/Rect;", "drawableBounds", BuildConfig.FLAVOR, "getAnimatedPercent", "()F", "animatedPercent", "Companion", "xa/f", "iconics-core"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class IconicsAnimationProcessor implements b {
    public static final int $stable = 8;
    public static final f Companion = new f();
    public static final LinearInterpolator DEFAULT_INTERPOLATOR = new LinearInterpolator();
    public static final int INFINITE = -1;
    private final ValueAnimator animator;
    private C5990c drawable;
    private long duration;
    private TimeInterpolator interpolator;
    private boolean isStartImmediately;
    private boolean isStartRequested;
    private List<InterfaceC5991d> listeners;
    private List<e> pauseListeners;
    private final h proxyListener;

    /* JADX INFO: renamed from: proxyPauseListener$delegate, reason: from kotlin metadata */
    private final i proxyPauseListener;
    private int repeatCount;
    private g repeatMode;

    public IconicsAnimationProcessor(TimeInterpolator interpolator, long j6, int i5, g repeatMode, boolean z10) {
        m.e(interpolator, "interpolator");
        m.e(repeatMode, "repeatMode");
        this.interpolator = interpolator;
        this.duration = j6;
        this.repeatCount = i5;
        this.repeatMode = repeatMode;
        this.isStartImmediately = z10;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 100.0f);
        m.d(valueAnimatorOfFloat, "ofFloat(...)");
        this.animator = valueAnimatorOfFloat;
        this.proxyListener = new h(this);
        this.proxyPauseListener = AbstractC5352i7.c(new C5950m(this, 5));
    }

    public final IconicsAnimationProcessor addListener(InterfaceC5991d listener) {
        m.e(listener, "listener");
        if (this.listeners == null) {
            this.listeners = new ArrayList();
            this.animator.addListener(this.proxyListener);
        }
        List<InterfaceC5991d> list = this.listeners;
        if (list != null) {
            list.add(listener);
        }
        return this;
    }

    public final IconicsAnimationProcessor addPauseListener(e listener) {
        m.e(listener, "listener");
        if (this.pauseListeners == null) {
            this.pauseListeners = new ArrayList();
            this.animator.addPauseListener((xa.i) this.proxyPauseListener.getValue());
        }
        List<e> list = this.pauseListeners;
        if (list != null) {
            list.add(listener);
        }
        return this;
    }

    public final void cancel() {
        this.animator.cancel();
    }

    @Override // o5.b
    public /* bridge */ /* synthetic */ Object create(Context context) {
        m55create(context);
        return B.f16689a;
    }

    @Override // o5.b
    public List<Class<? extends b>> dependencies() {
        return AbstractC5450t7.h(IconicsInitializer.class);
    }

    public final void end() {
        this.animator.end();
    }

    public final float getAnimatedPercent() {
        Object animatedValue = this.animator.getAnimatedValue();
        m.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        return ((Float) animatedValue).floatValue();
    }

    public abstract String getAnimationTag();

    public final Rect getDrawableBounds() {
        C5990c c5990c = this.drawable;
        if (c5990c != null) {
            return c5990c.getBounds();
        }
        return null;
    }

    public final int[] getDrawableState() {
        C5990c c5990c = this.drawable;
        if (c5990c != null) {
            return c5990c.getState();
        }
        return null;
    }

    public long getDuration() {
        return this.duration;
    }

    public TimeInterpolator getInterpolator() {
        return this.interpolator;
    }

    public int getRepeatCount() {
        return this.repeatCount;
    }

    public g getRepeatMode() {
        return this.repeatMode;
    }

    public final boolean isPaused() {
        return this.animator.isPaused();
    }

    public final boolean isRunning() {
        return this.animator.isRunning();
    }

    /* JADX INFO: renamed from: isStartImmediately, reason: from getter */
    public boolean getIsStartImmediately() {
        return this.isStartImmediately;
    }

    public final boolean isStarted() {
        return this.animator.isStarted();
    }

    public final void onDrawableAttached() {
    }

    public void onDrawableDetached() {
    }

    public final void pause() {
        this.animator.pause();
    }

    public void processPostDraw(Canvas canvas) {
        m.e(canvas, "canvas");
    }

    public void processPreDraw(Canvas canvas, C5898b iconBrush, C5898b iconContourBrush, C5898b backgroundBrush, C5898b backgroundContourBrush) {
        m.e(iconBrush, "iconBrush");
        m.e(iconContourBrush, "iconContourBrush");
        m.e(backgroundBrush, "backgroundBrush");
        m.e(backgroundContourBrush, "backgroundContourBrush");
    }

    public final void removeAllListeners() {
        List<InterfaceC5991d> list = this.listeners;
        if (list != null) {
            list.clear();
            this.listeners = null;
            this.animator.removeListener(this.proxyListener);
        }
        List<e> list2 = this.pauseListeners;
        if (list2 != null) {
            list2.clear();
            this.pauseListeners = null;
            this.animator.removePauseListener((xa.i) this.proxyPauseListener.getValue());
        }
    }

    public final void removeListener(InterfaceC5991d listener) {
        m.e(listener, "listener");
        List<InterfaceC5991d> list = this.listeners;
        if (list != null) {
            list.remove(listener);
        }
        List<InterfaceC5991d> list2 = this.listeners;
        if (list2 == null || list2.size() != 0) {
            return;
        }
        this.listeners = null;
        this.animator.removeListener(this.proxyListener);
    }

    public final void removePauseListener(e listener) {
        m.e(listener, "listener");
        List<e> list = this.pauseListeners;
        if (list != null) {
            list.remove(listener);
        }
        List<e> list2 = this.pauseListeners;
        if (list2 == null || list2.size() != 0) {
            return;
        }
        this.pauseListeners = null;
        this.animator.removePauseListener((xa.i) this.proxyPauseListener.getValue());
    }

    public final void resume() {
        this.animator.resume();
    }

    public final void reverse() {
        this.animator.reverse();
    }

    public final void setDrawable$iconics_core(C5990c drawable) {
        if (this.drawable != null) {
            this.drawable = null;
            onDrawableDetached();
        }
        this.drawable = drawable;
        if (drawable == null) {
            this.animator.cancel();
            return;
        }
        onDrawableAttached();
        if (getIsStartImmediately() || this.isStartRequested) {
            start();
        }
    }

    public final IconicsAnimationProcessor start() {
        this.animator.setInterpolator(getInterpolator());
        this.animator.setDuration(getDuration());
        this.animator.setRepeatCount(getRepeatCount());
        this.animator.setRepeatMode(getRepeatMode().f46145X);
        if (this.drawable == null) {
            this.isStartRequested = true;
            return this;
        }
        this.isStartRequested = false;
        this.animator.start();
        return this;
    }

    /* JADX INFO: renamed from: create, reason: collision with other method in class */
    public void m55create(Context context) {
        m.e(context, "context");
        HashMap map = AbstractC5897a.f45164a;
        AbstractC5897a.f45164a.put(getAnimationTag(), getClass());
    }

    public IconicsAnimationProcessor() {
        this(DEFAULT_INTERPOLATOR, 300L, -1, g.f46142Y, true);
    }
}
