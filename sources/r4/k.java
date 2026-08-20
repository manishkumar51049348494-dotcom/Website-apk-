package R4;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class k extends g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final OnBackInvokedDispatcher f18528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18529d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final OnBackInvokedCallback f18530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f18531f;

    public k(OnBackInvokedDispatcher onBackInvokedDispatcher, int i5) {
        this.f18528c = onBackInvokedDispatcher;
        this.f18529d = i5;
        this.f18530e = Build.VERSION.SDK_INT == 33 ? new l(this, 0) : new m(this);
    }

    @Override // R4.g
    public final void b(boolean z10) {
        if (z10 && !this.f18531f) {
            this.f18528c.registerOnBackInvokedCallback(this.f18529d, this.f18530e);
            this.f18531f = true;
        } else {
            if (z10 || !this.f18531f) {
                return;
            }
            this.f18528c.unregisterOnBackInvokedCallback(this.f18530e);
            this.f18531f = false;
        }
    }
}
