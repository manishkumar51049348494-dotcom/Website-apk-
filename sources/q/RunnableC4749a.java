package q;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: renamed from: q.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4749a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39290X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ActionBarOverlayLayout f39291Y;

    public /* synthetic */ RunnableC4749a(ActionBarOverlayLayout actionBarOverlayLayout, int i5) {
        this.f39290X = i5;
        this.f39291Y = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f39290X) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = this.f39291Y;
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.f25767E0 = actionBarOverlayLayout.f25775l0.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f25768F0);
                break;
            default:
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f39291Y;
                actionBarOverlayLayout2.b();
                actionBarOverlayLayout2.f25767E0 = actionBarOverlayLayout2.f25775l0.animate().translationY(-actionBarOverlayLayout2.f25775l0.getHeight()).setListener(actionBarOverlayLayout2.f25768F0);
                break;
        }
    }
}
