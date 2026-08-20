package P2;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class G0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G0 f15987b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D0 f15988a;

    static {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            f15987b = B0.f15974x;
        } else if (i5 >= 30) {
            f15987b = z0.f16126w;
        } else {
            f15987b = D0.f15979b;
        }
    }

    public G0(WindowInsets windowInsets) {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 35) {
            this.f15988a = new C0(this, windowInsets);
            return;
        }
        if (i5 >= 34) {
            this.f15988a = new B0(this, windowInsets);
            return;
        }
        if (i5 >= 31) {
            this.f15988a = new A0(this, windowInsets);
            return;
        }
        if (i5 >= 30) {
            this.f15988a = new z0(this, windowInsets);
            return;
        }
        if (i5 >= 29) {
            this.f15988a = new x0(this, windowInsets);
        } else if (i5 >= 28) {
            this.f15988a = new w0(this, windowInsets);
        } else {
            this.f15988a = new v0(this, windowInsets);
        }
    }

    public static F2.c e(F2.c cVar, int i5, int i10, int i11, int i12) {
        int iMax = Math.max(0, cVar.f5278a - i5);
        int iMax2 = Math.max(0, cVar.f5279b - i10);
        int iMax3 = Math.max(0, cVar.f5280c - i11);
        int iMax4 = Math.max(0, cVar.f5281d - i12);
        return (iMax == i5 && iMax2 == i10 && iMax3 == i11 && iMax4 == i12) ? cVar : F2.c.c(iMax, iMax2, iMax3, iMax4);
    }

    public static G0 g(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        G0 g02 = new G0(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = V.f16008a;
            G0 g0A = N.a(view);
            D0 d02 = g02.f15988a;
            d02.y(g0A);
            View rootView = view.getRootView();
            d02.d(rootView);
            d02.p(rootView);
            d02.q();
            d02.A(view.getWindowSystemUiVisibility());
        }
        return g02;
    }

    public final int a() {
        return this.f15988a.n().f5281d;
    }

    public final int b() {
        return this.f15988a.n().f5278a;
    }

    public final int c() {
        return this.f15988a.n().f5280c;
    }

    public final int d() {
        return this.f15988a.n().f5279b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof G0) {
            return Objects.equals(this.f15988a, ((G0) obj).f15988a);
        }
        return false;
    }

    public final WindowInsets f() {
        D0 d02 = this.f15988a;
        if (d02 instanceof u0) {
            return ((u0) d02).f16105c;
        }
        return null;
    }

    public final int hashCode() {
        D0 d02 = this.f15988a;
        if (d02 == null) {
            return 0;
        }
        return d02.hashCode();
    }

    public G0(G0 g02) {
        if (g02 != null) {
            D0 d02 = g02.f15988a;
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 35 && (d02 instanceof C0)) {
                this.f15988a = new C0(this, (C0) d02);
            } else if (i5 >= 34 && (d02 instanceof B0)) {
                this.f15988a = new B0(this, (B0) d02);
            } else if (i5 >= 31 && (d02 instanceof A0)) {
                this.f15988a = new A0(this, (A0) d02);
            } else if (i5 >= 30 && (d02 instanceof z0)) {
                this.f15988a = new z0(this, (z0) d02);
            } else if (i5 >= 29 && (d02 instanceof x0)) {
                this.f15988a = new x0(this, (x0) d02);
            } else if (i5 >= 28 && (d02 instanceof w0)) {
                this.f15988a = new w0(this, (w0) d02);
            } else if (d02 instanceof v0) {
                this.f15988a = new v0(this, (v0) d02);
            } else if (d02 instanceof u0) {
                this.f15988a = new u0(this, (u0) d02);
            } else {
                this.f15988a = new D0(this);
            }
            d02.e(this);
            return;
        }
        this.f15988a = new D0(this);
    }
}
