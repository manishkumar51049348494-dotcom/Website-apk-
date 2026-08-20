package q;

import android.widget.AbsListView;

/* JADX INFO: loaded from: classes.dex */
public final class A0 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0 f39146a;

    public A0(C0 c02) {
        this.f39146a = c02;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i5, int i10, int i11) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i5) {
        C0 c02 = this.f39146a;
        RunnableC4797y0 runnableC4797y0 = c02.f39177w0;
        if (i5 != 1 || c02.f39159E0.getInputMethodMode() == 2 || c02.f39159E0.getContentView() == null) {
            return;
        }
        c02.f39155A0.removeCallbacks(runnableC4797y0);
        runnableC4797y0.run();
    }
}
