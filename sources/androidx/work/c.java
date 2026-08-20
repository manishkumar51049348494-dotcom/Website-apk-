package androidx.work;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27022X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Worker f27023Y;

    public /* synthetic */ c(Worker worker, int i5) {
        this.f27022X = i5;
        this.f27023Y = worker;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f27022X) {
            case 0:
                return this.f27023Y.doWork();
            default:
                return this.f27023Y.getForegroundInfo();
        }
    }
}
