package q;

import androidx.appcompat.widget.Toolbar;
import p.C4578n;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class R0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39245X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Toolbar f39246Y;

    public /* synthetic */ R0(Toolbar toolbar, int i5) {
        this.f39245X = i5;
        this.f39246Y = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f39245X) {
            case 0:
                T0 t02 = this.f39246Y.f25835U0;
                C4578n c4578n = t02 == null ? null : t02.f39248Y;
                if (c4578n != null) {
                    c4578n.collapseActionView();
                }
                break;
            default:
                this.f39246Y.m();
                break;
        }
    }
}
