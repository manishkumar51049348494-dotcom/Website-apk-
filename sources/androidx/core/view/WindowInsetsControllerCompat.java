package androidx.core.view;

import I7.j;
import P2.H0;
import P2.InterfaceC1297l0;
import P2.J0;
import P2.K0;
import P2.L0;
import P2.M0;
import android.os.Build;
import android.os.CancellationSignal;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class WindowInsetsControllerCompat {
    public static final int BEHAVIOR_DEFAULT = 1;

    @Deprecated
    public static final int BEHAVIOR_SHOW_BARS_BY_SWIPE = 1;

    @Deprecated
    public static final int BEHAVIOR_SHOW_BARS_BY_TOUCH = 0;
    public static final int BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE = 2;
    private final L0 mImpl;

    @Deprecated
    private WindowInsetsControllerCompat(WindowInsetsController windowInsetsController) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.mImpl = new K0(windowInsetsController, this, new j(windowInsetsController));
        } else {
            this.mImpl = new J0(windowInsetsController, this, new j(windowInsetsController));
        }
    }

    @Deprecated
    public static WindowInsetsControllerCompat toWindowInsetsControllerCompat(WindowInsetsController windowInsetsController) {
        return new WindowInsetsControllerCompat(windowInsetsController);
    }

    public void addOnControllableInsetsChangedListener(M0 m02) {
        this.mImpl.a();
    }

    public void controlWindowInsetsAnimation(int i5, long j6, Interpolator interpolator, CancellationSignal cancellationSignal, InterfaceC1297l0 interfaceC1297l0) {
        this.mImpl.b(i5, j6, interpolator, cancellationSignal);
    }

    public int getSystemBarsBehavior() {
        return this.mImpl.c();
    }

    public void hide(int i5) {
        this.mImpl.d(i5);
    }

    public boolean isAppearanceLightNavigationBars() {
        return this.mImpl.e();
    }

    public boolean isAppearanceLightStatusBars() {
        return this.mImpl.f();
    }

    public void removeOnControllableInsetsChangedListener(M0 m02) {
        this.mImpl.g();
    }

    public void setAppearanceLightNavigationBars(boolean z10) {
        this.mImpl.h(z10);
    }

    public void setAppearanceLightStatusBars(boolean z10) {
        this.mImpl.i(z10);
    }

    public void setSystemBarsBehavior(int i5) {
        this.mImpl.j(i5);
    }

    public void show(int i5) {
        this.mImpl.k(i5);
    }

    public WindowInsetsControllerCompat(Window window, View view) {
        j jVar = new j(view);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 35) {
            this.mImpl = new K0(window, this, jVar);
        } else if (i5 >= 30) {
            this.mImpl = new J0(window, this, jVar);
        } else {
            this.mImpl = new H0(window, jVar);
        }
    }
}
