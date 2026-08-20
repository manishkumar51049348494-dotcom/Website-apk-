package P2;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: P2.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1279c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f16031a;

    public C1279c0(View view) {
        this.f16031a = new WeakReference(view);
    }

    public final void a(float f3) {
        View view = (View) this.f16031a.get();
        if (view != null) {
            view.animate().alpha(f3);
        }
    }

    public final void b() {
        View view = (View) this.f16031a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void c(long j6) {
        View view = (View) this.f16031a.get();
        if (view != null) {
            view.animate().setDuration(j6);
        }
    }

    public final void d(InterfaceC1281d0 interfaceC1281d0) {
        View view = (View) this.f16031a.get();
        if (view != null) {
            if (interfaceC1281d0 != null) {
                view.animate().setListener(new C1277b0(0, view, interfaceC1281d0));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void e(float f3) {
        View view = (View) this.f16031a.get();
        if (view != null) {
            view.animate().translationY(f3);
        }
    }
}
