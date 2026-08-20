package J1;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class Y implements d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewConfiguration f10441a;

    public Y(ViewConfiguration viewConfiguration) {
        this.f10441a = viewConfiguration;
    }

    @Override // J1.d1
    public final long a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // J1.d1
    public final long b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // J1.d1
    public final float c() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f10441a.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // J1.d1
    public final float e() {
        return this.f10441a.getScaledMaximumFlingVelocity();
    }

    @Override // J1.d1
    public final float f() {
        return this.f10441a.getScaledTouchSlop();
    }

    @Override // J1.d1
    public final float g() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f10441a.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }
}
