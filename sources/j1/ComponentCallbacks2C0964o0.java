package J1;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: J1.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0964o0 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0966p0 f10511X;

    public ComponentCallbacks2C0964o0(C0966p0 c0966p0) {
        this.f10511X = c0966p0;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f10511X.d(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        C0966p0 c0966p0 = this.f10511X;
        c0966p0.f10523f.f15404a.clear();
        O1.d dVar = c0966p0.f10524g;
        synchronized (dVar) {
            dVar.f15405a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
        C0966p0 c0966p0 = this.f10511X;
        c0966p0.f10523f.f15404a.clear();
        O1.d dVar = c0966p0.f10524g;
        synchronized (dVar) {
            dVar.f15405a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z10) {
        this.f10511X.f10534s.f10347c.setValue(Boolean.valueOf(z10));
    }
}
