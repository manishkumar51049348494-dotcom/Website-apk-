package Rd;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class H implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19289X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ D6.d f19290Y;

    public /* synthetic */ H(D6.d dVar, int i5) {
        this.f19289X = i5;
        this.f19290Y = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19289X) {
            case 0:
                this.f19290Y.v(true);
                break;
            case 1:
                this.f19290Y.v(false);
                break;
            default:
                L0 l02 = (L0) this.f19290Y.f3931X;
                AbstractC5506b.r(l02.f19373G.get(), "Channel must have been shut down");
                l02.f19374H = true;
                l02.k(false);
                L0.g(l02);
                break;
        }
    }
}
