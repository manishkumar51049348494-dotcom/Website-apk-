package P2;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.inputmethod.InputMethodManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class D extends D6.d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public View f15977Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public WindowInsetsController f15978Z;

    @Override // D6.d
    public final void r() {
        View view = this.f15977Y;
        WindowInsetsController windowInsetsController = this.f15978Z;
        if (windowInsetsController == null) {
            windowInsetsController = view != null ? view.getWindowInsetsController() : null;
        }
        if (windowInsetsController == null) {
            super.r();
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        C c10 = new C(atomicBoolean, 0);
        windowInsetsController.addOnControllableInsetsChangedListener(c10);
        if (!atomicBoolean.get() && view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        windowInsetsController.removeOnControllableInsetsChangedListener(c10);
        windowInsetsController.hide(WindowInsets.Type.ime());
    }

    @Override // D6.d
    public final void t() {
        View view = this.f15977Y;
        if (view != null && Build.VERSION.SDK_INT < 33) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).isActive();
        }
        WindowInsetsController windowInsetsController = this.f15978Z;
        if (windowInsetsController == null) {
            windowInsetsController = view != null ? view.getWindowInsetsController() : null;
        }
        if (windowInsetsController != null) {
            windowInsetsController.show(WindowInsets.Type.ime());
        }
        super.t();
    }
}
