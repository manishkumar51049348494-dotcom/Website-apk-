package J1;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class M0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M0 f10395a = new M0();

    public final boolean a(MotionEvent motionEvent, int i5) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i5)) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i5)) & Integer.MAX_VALUE) < 2139095040;
    }
}
