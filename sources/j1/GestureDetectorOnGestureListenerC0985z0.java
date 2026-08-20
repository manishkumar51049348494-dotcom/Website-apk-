package J1;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: renamed from: J1.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class GestureDetectorOnGestureListenerC0985z0 implements GestureDetector.OnGestureListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ A0 f10734X;

    public GestureDetectorOnGestureListenerC0985z0(A0 a02) {
        this.f10734X = a02;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f3, float f8) {
        A0 a02 = this.f10734X;
        C0970s c0970s = (C0970s) a02.f10287d;
        if (!a02.f10286c) {
            int i5 = a02.f10285b;
            if (i5 == 1) {
                if (Math.abs(f3) > Math.abs(f8)) {
                    ((n1.o) c0970s.f10580Y.getFocusOwner()).h(f3 > 0.0f ? 1 : 2, false);
                    return true;
                }
            } else if (i5 == 2 && Math.abs(f8) > Math.abs(f3)) {
                ((n1.o) c0970s.f10580Y.getFocusOwner()).h(f8 > 0.0f ? 1 : 2, false);
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f3, float f8) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }
}
