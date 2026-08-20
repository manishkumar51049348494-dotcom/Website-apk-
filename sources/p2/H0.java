package P2;

import android.os.CancellationSignal;
import android.view.View;
import android.view.Window;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Window f15990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I7.j f15991b;

    public H0(Window window, I7.j jVar) {
        this.f15990a = window;
        this.f15991b = jVar;
    }

    @Override // P2.L0
    public final void a() {
    }

    @Override // P2.L0
    public final void b(int i5, long j6, Interpolator interpolator, CancellationSignal cancellationSignal) {
    }

    @Override // P2.L0
    public final int c() {
        Object tag = this.f15990a.getDecorView().getTag(356039078);
        if (tag != null) {
            return ((Integer) tag).intValue();
        }
        return 1;
    }

    @Override // P2.L0
    public final void d(int i5) {
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i5 & i10) != 0) {
                if (i10 == 1) {
                    l(4);
                } else if (i10 == 2) {
                    l(2);
                } else if (i10 == 8) {
                    ((D6.d) this.f15991b.f9934Y).r();
                }
            }
        }
    }

    @Override // P2.L0
    public final boolean e() {
        return (this.f15990a.getDecorView().getSystemUiVisibility() & 16) != 0;
    }

    @Override // P2.L0
    public final boolean f() {
        return (this.f15990a.getDecorView().getSystemUiVisibility() & 8192) != 0;
    }

    @Override // P2.L0
    public final void g() {
    }

    @Override // P2.L0
    public final void h(boolean z10) {
        if (!z10) {
            m(16);
            return;
        }
        Window window = this.f15990a;
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        l(16);
    }

    @Override // P2.L0
    public final void i(boolean z10) {
        if (!z10) {
            m(8192);
            return;
        }
        Window window = this.f15990a;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        l(8192);
    }

    @Override // P2.L0
    public final void j(int i5) {
        this.f15990a.getDecorView().setTag(356039078, Integer.valueOf(i5));
        if (i5 == 0) {
            m(6144);
            return;
        }
        if (i5 == 1) {
            m(4096);
            l(2048);
        } else {
            if (i5 != 2) {
                return;
            }
            m(2048);
            l(4096);
        }
    }

    @Override // P2.L0
    public final void k(int i5) {
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i5 & i10) != 0) {
                if (i10 == 1) {
                    m(4);
                    this.f15990a.clearFlags(1024);
                } else if (i10 == 2) {
                    m(2);
                } else if (i10 == 8) {
                    ((D6.d) this.f15991b.f9934Y).t();
                }
            }
        }
    }

    public final void l(int i5) {
        View decorView = this.f15990a.getDecorView();
        decorView.setSystemUiVisibility(i5 | decorView.getSystemUiVisibility());
    }

    public final void m(int i5) {
        View decorView = this.f15990a.getDecorView();
        decorView.setSystemUiVisibility((~i5) & decorView.getSystemUiVisibility());
    }
}
