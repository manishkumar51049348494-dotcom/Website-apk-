package J1;

import android.os.Trace;
import android.view.MotionEvent;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: J1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0955k implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10483X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0980x f10484Y;

    public /* synthetic */ RunnableC0955k(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, int i5) {
        this.f10483X = i5;
        this.f10484Y = viewTreeObserverOnGlobalLayoutListenerC0980x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10483X) {
            case 0:
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10484Y;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!viewTreeObserverOnGlobalLayoutListenerC0980x.f10683q0.isEmpty()) {
                    try {
                        ((InterfaceC3541a) viewTreeObserverOnGlobalLayoutListenerC0980x.f10683q0.removeLast()).invoke();
                    } finally {
                        Trace.endSection();
                    }
                    break;
                }
                return;
            case 1:
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2 = this.f10484Y;
                viewTreeObserverOnGlobalLayoutListenerC0980x2.f10637J1 = false;
                MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0980x2.f10623B1;
                kotlin.jvm.internal.m.b(motionEvent);
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                viewTreeObserverOnGlobalLayoutListenerC0980x2.J(motionEvent);
                return;
            case 2:
                ViewTreeObserverOnGlobalLayoutListenerC0980x.n(this.f10484Y.getRoot());
                return;
            default:
                ViewTreeObserverOnGlobalLayoutListenerC0980x.n(this.f10484Y.getRoot());
                return;
        }
    }
}
