package q;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class B0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0 f39151X;

    public B0(C0 c02) {
        this.f39151X = c02;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C4798z c4798z;
        C0 c02 = this.f39151X;
        RunnableC4797y0 runnableC4797y0 = c02.f39177w0;
        Handler handler = c02.f39155A0;
        int action = motionEvent.getAction();
        int x5 = (int) motionEvent.getX();
        int y10 = (int) motionEvent.getY();
        if (action == 0 && (c4798z = c02.f39159E0) != null && c4798z.isShowing() && x5 >= 0 && x5 < c02.f39159E0.getWidth() && y10 >= 0 && y10 < c02.f39159E0.getHeight()) {
            handler.postDelayed(runnableC4797y0, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        handler.removeCallbacks(runnableC4797y0);
        return false;
    }
}
