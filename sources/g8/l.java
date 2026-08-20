package G8;

import A8.RunnableC0188n;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class l implements n, e, d, b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6708X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Executor f6709Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f6710Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f6711i0;

    public l(Executor executor, b bVar) {
        this.f6708X = 0;
        this.f6710Z = new Object();
        this.f6709Y = executor;
        this.f6711i0 = bVar;
    }

    @Override // G8.n
    public final void a(h hVar) {
        switch (this.f6708X) {
            case 0:
                if (((o) hVar).f6718d) {
                    synchronized (this.f6710Z) {
                        try {
                            if (((b) this.f6711i0) != null) {
                                this.f6709Y.execute(new RunnableC0188n(this, 9));
                            }
                        } finally {
                        }
                    }
                    return;
                }
                return;
            case 1:
                synchronized (this.f6710Z) {
                    break;
                }
                this.f6709Y.execute(new K.h(27, this, hVar, false));
                return;
            case 2:
                if (hVar.j() || ((o) hVar).f6718d) {
                    return;
                }
                synchronized (this.f6710Z) {
                    try {
                        if (((d) this.f6711i0) != null) {
                            this.f6709Y.execute(new K.h(28, this, hVar, false));
                        }
                    } finally {
                    }
                }
                return;
            case 3:
                if (hVar.j()) {
                    synchronized (this.f6710Z) {
                        try {
                            if (((e) this.f6711i0) != null) {
                                this.f6709Y.execute(new K.h(29, this, hVar, false));
                            }
                        } finally {
                        }
                    }
                    return;
                }
                return;
            default:
                this.f6709Y.execute(new m(0, this, hVar));
                return;
        }
    }

    @Override // G8.b
    public void k() {
        ((o) this.f6711i0).p();
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        ((o) this.f6711i0).o(exc);
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        ((o) this.f6711i0).m(obj);
    }

    public l(Executor executor, c cVar) {
        this.f6708X = 1;
        this.f6710Z = new Object();
        this.f6709Y = executor;
        this.f6711i0 = cVar;
    }

    public l(Executor executor, d dVar) {
        this.f6708X = 2;
        this.f6710Z = new Object();
        this.f6709Y = executor;
        this.f6711i0 = dVar;
    }

    public l(Executor executor, e eVar) {
        this.f6708X = 3;
        this.f6710Z = new Object();
        this.f6709Y = executor;
        this.f6711i0 = eVar;
    }

    public l(Executor executor, g gVar, o oVar) {
        this.f6708X = 4;
        this.f6709Y = executor;
        this.f6710Z = gVar;
        this.f6711i0 = oVar;
    }
}
