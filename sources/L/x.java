package l;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;
import u8.F5;

/* JADX INFO: loaded from: classes.dex */
public final class x extends ContentFrameLayout {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ z f36067q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(z zVar, o.d dVar) {
        super(dVar, null);
        this.f36067q0 = zVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f36067q0.u(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x5 = (int) motionEvent.getX();
            int y10 = (int) motionEvent.getY();
            if (x5 < -5 || y10 < -5 || x5 > getWidth() + 5 || y10 > getHeight() + 5) {
                z zVar = this.f36067q0;
                zVar.s(zVar.z(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i5) {
        setBackgroundDrawable(F5.a(i5, getContext()));
    }
}
