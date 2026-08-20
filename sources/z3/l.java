package Z3;

import android.content.Context;
import android.graphics.PointF;
import android.opengl.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class l extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener, c {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final j f24322Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final GestureDetector f24324j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PointF f24320X = new PointF();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final PointF f24321Y = new PointF();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f24323i0 = 25.0f;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile float f24325k0 = 3.1415927f;

    public l(Context context, j jVar) {
        this.f24322Z = jVar;
        this.f24324j0 = new GestureDetector(context, this);
    }

    @Override // Z3.c
    public final void a(float[] fArr, float f3) {
        this.f24325k0 = -f3;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.f24320X.set(motionEvent.getX(), motionEvent.getY());
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f3, float f8) {
        float x5 = (motionEvent2.getX() - this.f24320X.x) / this.f24323i0;
        float y10 = motionEvent2.getY();
        PointF pointF = this.f24320X;
        float f10 = (y10 - pointF.y) / this.f24323i0;
        pointF.set(motionEvent2.getX(), motionEvent2.getY());
        double d2 = this.f24325k0;
        float fCos = (float) Math.cos(d2);
        float fSin = (float) Math.sin(d2);
        PointF pointF2 = this.f24321Y;
        pointF2.x -= (fCos * x5) - (fSin * f10);
        float f11 = (fCos * f10) + (fSin * x5) + pointF2.y;
        pointF2.y = f11;
        pointF2.y = Math.max(-45.0f, Math.min(45.0f, f11));
        j jVar = this.f24322Z;
        PointF pointF3 = this.f24321Y;
        synchronized (jVar) {
            float f12 = pointF3.y;
            jVar.f24304l0 = f12;
            Matrix.setRotateM(jVar.f24302j0, 0, -f12, (float) Math.cos(jVar.f24305m0), (float) Math.sin(jVar.f24305m0), 0.0f);
            Matrix.setRotateM(jVar.f24303k0, 0, -pointF3.x, 0.0f, 1.0f, 0.0f);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.f24322Z.f24308p0.performClick();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.f24324j0.onTouchEvent(motionEvent);
    }
}
