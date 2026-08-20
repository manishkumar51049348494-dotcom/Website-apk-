package p;

import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class u implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ v f38432X;

    public u(v vVar) {
        this.f38432X = vVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f38432X.c();
    }
}
