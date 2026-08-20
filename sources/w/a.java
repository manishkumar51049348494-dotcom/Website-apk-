package W;

import T3.C1605n;
import android.view.GestureDetector;
import android.view.MotionEvent;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class a extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1605n f22698X;

    public a(C1605n c1605n) {
        this.f22698X = c1605n;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent e10) {
        m.e(e10, "e");
        e10.getX();
        e10.getY();
        return true;
    }
}
