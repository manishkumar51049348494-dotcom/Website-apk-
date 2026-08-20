package b3;

import V2.f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27154X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ f f27155Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ W2.d f27156Z;

    public /* synthetic */ d(f fVar, W2.d dVar, int i5) {
        this.f27154X = i5;
        this.f27155Y = fVar;
        this.f27156Z = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27154X) {
            case 0:
                this.f27155Y.d(this.f27156Z);
                break;
            default:
                Object cVar = this.f27156Z;
                if (cVar == null) {
                    cVar = new W2.c(4, "No provider data returned");
                }
                this.f27155Y.d(cVar);
                break;
        }
    }
}
