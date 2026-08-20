package P;

import H.M;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15875X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ M f15876Y;

    public /* synthetic */ h(M m, int i5) {
        this.f15875X = i5;
        this.f15876Y = m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15875X) {
            case 0:
                this.f15876Y.a();
                break;
            default:
                this.f15876Y.b();
                break;
        }
    }
}
