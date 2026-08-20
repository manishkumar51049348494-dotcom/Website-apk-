package P;

import u8.AbstractC5430r5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15871X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k f15872Y;

    public /* synthetic */ f(k kVar, int i5) {
        this.f15871X = i5;
        this.f15872Y = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15871X) {
            case 0:
                AbstractC5430r5.f().execute(new f(this.f15872Y, 1));
                break;
            default:
                k kVar = this.f15872Y;
                if (!kVar.n) {
                    kVar.d();
                }
                break;
        }
    }
}
