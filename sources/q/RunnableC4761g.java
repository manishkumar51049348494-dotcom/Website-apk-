package q;

import android.view.View;
import p.InterfaceC4574j;
import p.MenuC4576l;

/* JADX INFO: renamed from: q.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4761g implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4757e f39313X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4765i f39314Y;

    public RunnableC4761g(C4765i c4765i, C4757e c4757e) {
        this.f39314Y = c4765i;
        this.f39313X = c4757e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC4574j interfaceC4574j;
        C4765i c4765i = this.f39314Y;
        MenuC4576l menuC4576l = c4765i.f39320Z;
        if (menuC4576l != null && (interfaceC4574j = menuC4576l.f38373j0) != null) {
            interfaceC4574j.H(menuC4576l);
        }
        View view = (View) c4765i.f39325m0;
        if (view != null && view.getWindowToken() != null) {
            C4757e c4757e = this.f39313X;
            if (c4757e.b()) {
                c4765i.f39336x0 = c4757e;
            } else if (c4757e.f38437e != null) {
                c4757e.d(0, 0, false, false);
                c4765i.f39336x0 = c4757e;
            }
        }
        c4765i.f39338z0 = null;
    }
}
