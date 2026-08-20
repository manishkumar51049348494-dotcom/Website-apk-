package com.google.android.material.timepicker;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Iterator;
import v8.M3;

/* JADX INFO: loaded from: classes.dex */
class ClockHandView extends View {

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final /* synthetic */ int f31223v0 = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ValueAnimator f31224i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f31225j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f31226k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f31227l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final float f31228m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Paint f31229n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final RectF f31230o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f31231p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public float f31232q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f31233r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public double f31234s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f31235t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f31236u0;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f31224i0 = valueAnimator;
        this.f31226k0 = new ArrayList();
        Paint paint = new Paint();
        this.f31229n0 = paint;
        this.f31230o0 = new RectF();
        this.f31236u0 = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L8.a.f12392e, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        M3.c(context, R.attr.motionDurationLong2, 200);
        M3.d(context, R.attr.motionEasingEmphasizedInterpolator, M8.a.f14624b);
        this.f31235t0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.f31227l0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        this.f31231p0 = getResources().getDimensionPixelSize(R.dimen.material_clock_hand_stroke_width);
        this.f31228m0 = r5.getDimensionPixelSize(R.dimen.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        b(0.0f);
        ViewConfiguration.get(context).getScaledTouchSlop();
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.d
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i5 = ClockHandView.f31223v0;
                this.f31242a.c(((Float) valueAnimator2.getAnimatedValue()).floatValue());
            }
        });
        valueAnimator.addListener(new e());
    }

    public final int a(int i5) {
        return i5 == 2 ? Math.round(this.f31235t0 * 0.66f) : this.f31235t0;
    }

    public final void b(float f3) {
        this.f31224i0.cancel();
        c(f3);
    }

    public final void c(float f3) {
        float f8 = f3 % 360.0f;
        this.f31232q0 = f8;
        this.f31234s0 = Math.toRadians(f8 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float fA = a(this.f31236u0);
        float fCos = (((float) Math.cos(this.f31234s0)) * fA) + width;
        float fSin = (fA * ((float) Math.sin(this.f31234s0))) + height;
        float f10 = this.f31227l0;
        this.f31230o0.set(fCos - f10, fSin - f10, fCos + f10, fSin + f10);
        Iterator it = this.f31226k0.iterator();
        while (it.hasNext()) {
            ClockFaceView clockFaceView = (ClockFaceView) ((f) it.next());
            if (Math.abs(clockFaceView.f31221O0 - f8) > 0.001f) {
                clockFaceView.f31221O0 = f8;
                clockFaceView.l();
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float f3 = width;
        float fA = a(this.f31236u0);
        float fCos = (((float) Math.cos(this.f31234s0)) * fA) + f3;
        float f8 = height;
        float fSin = (fA * ((float) Math.sin(this.f31234s0))) + f8;
        Paint paint = this.f31229n0;
        paint.setStrokeWidth(0.0f);
        canvas.drawCircle(fCos, fSin, this.f31227l0, paint);
        double dSin = Math.sin(this.f31234s0);
        paint.setStrokeWidth(this.f31231p0);
        canvas.drawLine(f3, f8, width + ((int) (Math.cos(this.f31234s0) * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f3, f8, this.f31228m0, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        if (this.f31224i0.isRunning()) {
            return;
        }
        b(this.f31232q0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z10;
        boolean z11;
        int actionMasked = motionEvent.getActionMasked();
        float x5 = motionEvent.getX();
        float y10 = motionEvent.getY();
        boolean z12 = false;
        if (actionMasked == 0) {
            this.f31233r0 = false;
            z10 = true;
            z11 = false;
        } else if (actionMasked == 1 || actionMasked == 2) {
            z11 = this.f31233r0;
            if (this.f31225j0) {
                this.f31236u0 = ((float) Math.hypot((double) (x5 - ((float) (getWidth() / 2))), (double) (y10 - ((float) (getHeight() / 2))))) <= ((float) a(2)) + TypedValue.applyDimension(1, (float) 12, getContext().getResources().getDisplayMetrics()) ? 2 : 1;
            }
            z10 = false;
        } else {
            z11 = false;
            z10 = false;
        }
        boolean z13 = this.f31233r0;
        int degrees = (int) Math.toDegrees(Math.atan2(y10 - (getHeight() / 2), x5 - (getWidth() / 2)));
        int i5 = degrees + 90;
        if (i5 < 0) {
            i5 = degrees + 450;
        }
        float f3 = i5;
        boolean z14 = this.f31232q0 != f3;
        if (z10 && z14) {
            z12 = true;
        } else if (z14 || z11) {
            b(f3);
            z12 = true;
        }
        this.f31233r0 = z13 | z12;
        return true;
    }
}
