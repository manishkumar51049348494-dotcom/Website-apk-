package G;

import F.g0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6157X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g0 f6158Y;

    public /* synthetic */ c(g0 g0Var, int i5) {
        this.f6157X = i5;
        this.f6158Y = g0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6157X) {
            case 0:
                this.f6158Y.p();
                break;
            case 1:
                g0 g0Var = this.f6158Y;
                if (g0Var != null) {
                    g0Var.p();
                }
                break;
            default:
                this.f6158Y.p();
                break;
        }
    }
}
