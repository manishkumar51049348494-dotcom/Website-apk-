package L0;

import Ah.o;
import B2.RunnableC0231a;
import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;
import hg.AbstractC3676a;
import kotlin.jvm.internal.m;
import m0.C4278o;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class e extends View {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final int[] f12088n0 = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final int[] f12089o0 = new int[0];

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public j f12090i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Boolean f12091j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Long f12092k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public RunnableC0231a f12093l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public o f12094m0;

    private final void setRippleState(boolean z10) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f12093l0;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l10 = this.f12092k0;
        long jLongValue = jCurrentAnimationTimeMillis - (l10 != null ? l10.longValue() : 0L);
        if (z10 || jLongValue >= 5) {
            int[] iArr = z10 ? f12088n0 : f12089o0;
            j jVar = this.f12090i0;
            if (jVar != null) {
                jVar.setState(iArr);
            }
        } else {
            RunnableC0231a runnableC0231a = new RunnableC0231a(this, 19);
            this.f12093l0 = runnableC0231a;
            postDelayed(runnableC0231a, 50L);
        }
        this.f12092k0 = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(e eVar) {
        j jVar = eVar.f12090i0;
        if (jVar != null) {
            jVar.setState(f12089o0);
        }
        eVar.f12093l0 = null;
    }

    public final void b(C4278o c4278o, boolean z10, long j6, int i5, long j10, o oVar) {
        if (this.f12090i0 == null || !Boolean.valueOf(z10).equals(this.f12091j0)) {
            j jVar = new j(z10);
            setBackground(jVar);
            this.f12090i0 = jVar;
            this.f12091j0 = Boolean.valueOf(z10);
        }
        j jVar2 = this.f12090i0;
        m.b(jVar2);
        this.f12094m0 = oVar;
        e(i5, j6, j10);
        if (z10) {
            jVar2.setHotspot(Float.intBitsToFloat((int) (c4278o.f37058a >> 32)), Float.intBitsToFloat((int) (c4278o.f37058a & 4294967295L)));
        } else {
            jVar2.setHotspot(jVar2.getBounds().centerX(), jVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.f12094m0 = null;
        RunnableC0231a runnableC0231a = this.f12093l0;
        if (runnableC0231a != null) {
            removeCallbacks(runnableC0231a);
            RunnableC0231a runnableC0231a2 = this.f12093l0;
            m.b(runnableC0231a2);
            runnableC0231a2.run();
        } else {
            j jVar = this.f12090i0;
            if (jVar != null) {
                jVar.setState(f12089o0);
            }
        }
        j jVar2 = this.f12090i0;
        if (jVar2 == null) {
            return;
        }
        jVar2.setVisible(false, false);
        unscheduleDrawable(jVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i5, long j6, long j10) {
        j jVar = this.f12090i0;
        if (jVar == null) {
            return;
        }
        if (jVar.getRadius() != i5) {
            jVar.setRadius(i5);
        }
        float f3 = Build.VERSION.SDK_INT < 28 ? 0.1f * 2 : 0.1f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        long jB = C4613w.b(f3, j10);
        C4613w c4613w = jVar.f12107Y;
        if (!(c4613w == null ? false : C4613w.c(c4613w.f38570a, jB))) {
            jVar.f12107Y = new C4613w(jB);
            jVar.setColor(ColorStateList.valueOf(AbstractC4585F.H(jB)));
        }
        Rect rect = new Rect(0, 0, AbstractC3676a.d(C4522d.d(j6)), AbstractC3676a.d(C4522d.b(j6)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        jVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        o oVar = this.f12094m0;
        if (oVar != null) {
            oVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
