package W8;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Dialog f22907X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f22908Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f22909Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f22910i0;

    public a(Dialog dialog, Rect rect) {
        this.f22907X = dialog;
        this.f22908Y = rect.left;
        this.f22909Z = rect.top;
        this.f22910i0 = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f22908Y;
        int width = viewFindViewById.getWidth() + left;
        if (new RectF(left, viewFindViewById.getTop() + this.f22909Z, width, viewFindViewById.getHeight() + r4).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            int i5 = this.f22910i0;
            motionEventObtain.setLocation((-i5) - 1, (-i5) - 1);
        }
        view.performClick();
        return this.f22907X.onTouchEvent(motionEventObtain);
    }
}
