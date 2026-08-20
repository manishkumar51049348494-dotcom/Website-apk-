package q;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import p.ViewTreeObserverOnGlobalLayoutListenerC4568d;

/* JADX INFO: loaded from: classes.dex */
public final class K implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC4568d f39210X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L f39211Y;

    public K(L l10, ViewTreeObserverOnGlobalLayoutListenerC4568d viewTreeObserverOnGlobalLayoutListenerC4568d) {
        this.f39211Y = l10;
        this.f39210X = viewTreeObserverOnGlobalLayoutListenerC4568d;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.f39211Y.f39214L0.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f39210X);
        }
    }
}
