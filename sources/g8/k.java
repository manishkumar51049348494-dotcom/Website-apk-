package G8;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class k implements n, e, d, b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6704X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Executor f6705Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final a f6706Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final o f6707i0;

    public /* synthetic */ k(Executor executor, a aVar, o oVar, int i5) {
        this.f6704X = i5;
        this.f6705Y = executor;
        this.f6706Z = aVar;
        this.f6707i0 = oVar;
    }

    @Override // G8.n
    public final void a(h hVar) {
        switch (this.f6704X) {
            case 0:
                this.f6705Y.execute(new K.h(25, this, hVar, false));
                break;
            default:
                this.f6705Y.execute(new K.h(26, this, hVar, false));
                break;
        }
    }

    @Override // G8.b
    public void k() {
        this.f6707i0.p();
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        this.f6707i0.o(exc);
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        this.f6707i0.m(obj);
    }
}
