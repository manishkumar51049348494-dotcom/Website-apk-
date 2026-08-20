package q;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: q.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4783r0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39390X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractViewOnTouchListenerC4785s0 f39391Y;

    public /* synthetic */ RunnableC4783r0(AbstractViewOnTouchListenerC4785s0 abstractViewOnTouchListenerC4785s0, int i5) {
        this.f39390X = i5;
        this.f39391Y = abstractViewOnTouchListenerC4785s0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f39390X) {
            case 0:
                ViewParent parent = this.f39391Y.f39396i0.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                AbstractViewOnTouchListenerC4785s0 abstractViewOnTouchListenerC4785s0 = this.f39391Y;
                abstractViewOnTouchListenerC4785s0.a();
                View view = abstractViewOnTouchListenerC4785s0.f39396i0;
                if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC4785s0.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    abstractViewOnTouchListenerC4785s0.f39399l0 = true;
                    break;
                }
                break;
        }
    }
}
