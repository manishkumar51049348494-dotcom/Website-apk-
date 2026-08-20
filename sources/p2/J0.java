package P2;

import android.os.CancellationSignal;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import android.view.animation.Interpolator;
import androidx.core.view.WindowInsetsControllerCompat;

/* JADX INFO: loaded from: classes.dex */
public class J0 extends L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowInsetsController f15997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I7.j f15998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0.S f15999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Window f16000d;

    public J0(WindowInsetsController windowInsetsController, WindowInsetsControllerCompat windowInsetsControllerCompat, I7.j jVar) {
        this.f15999c = new a0.S(0);
        this.f15997a = windowInsetsController;
        this.f15998b = jVar;
    }

    @Override // P2.L0
    public final void a() {
        a0.S s10 = this.f15999c;
        if (s10.containsKey(null)) {
            return;
        }
        C c10 = new C(this, 1);
        s10.put(null, c10);
        this.f15997a.addOnControllableInsetsChangedListener(c10);
    }

    @Override // P2.L0
    public final void b(int i5, long j6, Interpolator interpolator, CancellationSignal cancellationSignal) {
        this.f15997a.controlWindowInsetsAnimation(i5, j6, interpolator, cancellationSignal, new I0());
    }

    @Override // P2.L0
    public int c() {
        Window window = this.f16000d;
        if (window == null) {
            return this.f15997a.getSystemBarsBehavior();
        }
        Object tag = window.getDecorView().getTag(356039078);
        if (tag != null) {
            return ((Integer) tag).intValue();
        }
        return 1;
    }

    @Override // P2.L0
    public final void d(int i5) {
        if ((i5 & 8) != 0) {
            ((D6.d) this.f15998b.f9934Y).r();
        }
        this.f15997a.hide(i5 & (-9));
    }

    @Override // P2.L0
    public boolean e() {
        return l(16, 16);
    }

    @Override // P2.L0
    public boolean f() {
        return l(8192, 8);
    }

    @Override // P2.L0
    public final void g() {
        WindowInsetsController.OnControllableInsetsChangedListener onControllableInsetsChangedListenerD = y0.d(this.f15999c.remove(null));
        if (onControllableInsetsChangedListenerD != null) {
            this.f15997a.removeOnControllableInsetsChangedListener(onControllableInsetsChangedListenerD);
        }
    }

    @Override // P2.L0
    public void h(boolean z10) {
        Window window = this.f16000d;
        if (window == null) {
            if (z10) {
                this.f15997a.setSystemBarsAppearance(16, 16);
                return;
            } else {
                this.f15997a.setSystemBarsAppearance(0, 16);
                return;
            }
        }
        if (!z10) {
            m(16);
        } else {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(16 | decorView.getSystemUiVisibility());
        }
    }

    @Override // P2.L0
    public void i(boolean z10) {
        Window window = this.f16000d;
        if (window == null) {
            if (z10) {
                this.f15997a.setSystemBarsAppearance(8, 8);
                return;
            } else {
                this.f15997a.setSystemBarsAppearance(0, 8);
                return;
            }
        }
        if (!z10) {
            m(8192);
        } else {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
        }
    }

    @Override // P2.L0
    public void j(int i5) {
        Window window = this.f16000d;
        if (window == null) {
            this.f15997a.setSystemBarsBehavior(i5);
            return;
        }
        window.getDecorView().setTag(356039078, Integer.valueOf(i5));
        if (i5 == 0) {
            m(6144);
            return;
        }
        if (i5 == 1) {
            m(4096);
            View decorView = this.f16000d.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 2048);
        } else {
            if (i5 != 2) {
                return;
            }
            m(2048);
            View decorView2 = this.f16000d.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 4096);
        }
    }

    @Override // P2.L0
    public final void k(int i5) {
        if ((i5 & 8) != 0) {
            ((D6.d) this.f15998b.f9934Y).t();
        }
        this.f15997a.show(i5 & (-9));
    }

    public final boolean l(int i5, int i10) {
        Window window = this.f16000d;
        if (window != null) {
            return (i5 & window.getDecorView().getSystemUiVisibility()) != 0;
        }
        this.f15997a.setSystemBarsAppearance(0, 0);
        return (this.f15997a.getSystemBarsAppearance() & i10) != 0;
    }

    public final void m(int i5) {
        View decorView = this.f16000d.getDecorView();
        decorView.setSystemUiVisibility((~i5) & decorView.getSystemUiVisibility());
    }

    public J0(Window window, WindowInsetsControllerCompat windowInsetsControllerCompat, I7.j jVar) {
        this(window.getInsetsController(), windowInsetsControllerCompat, jVar);
        this.f16000d = window;
    }
}
