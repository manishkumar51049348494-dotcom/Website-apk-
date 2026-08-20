package c3;

import W2.d;

/* JADX INFO: renamed from: c3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2161a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27766X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2162b f27767Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ d f27768Z;

    public /* synthetic */ RunnableC2161a(C2162b c2162b, d dVar, int i5) {
        this.f27766X = i5;
        this.f27767Y = c2162b;
        this.f27768Z = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27766X) {
            case 0:
                this.f27767Y.d().d(this.f27768Z);
                break;
            case 1:
                this.f27767Y.d().d(this.f27768Z);
                break;
            default:
                this.f27767Y.d().d(this.f27768Z);
                break;
        }
    }
}
