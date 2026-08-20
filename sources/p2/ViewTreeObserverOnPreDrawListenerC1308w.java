package P2;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: P2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC1308w implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final View f16116X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ViewTreeObserver f16117Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Runnable f16118Z;

    public ViewTreeObserverOnPreDrawListenerC1308w(View view, Runnable runnable) {
        this.f16116X = view;
        this.f16117Y = view.getViewTreeObserver();
        this.f16118Z = runnable;
    }

    public static void a(View view, Runnable runnable) {
        if (view == null) {
            throw new NullPointerException("view == null");
        }
        ViewTreeObserverOnPreDrawListenerC1308w viewTreeObserverOnPreDrawListenerC1308w = new ViewTreeObserverOnPreDrawListenerC1308w(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1308w);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC1308w);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f16117Y.isAlive();
        View view = this.f16116X;
        if (zIsAlive) {
            this.f16117Y.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f16118Z.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f16117Y = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f16117Y.isAlive();
        View view2 = this.f16116X;
        if (zIsAlive) {
            this.f16117Y.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
