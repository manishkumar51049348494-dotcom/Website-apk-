package androidx.fragment.app;

/* JADX INFO: renamed from: androidx.fragment.app.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1952m implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ AbstractComponentCallbacksC1958t f26387X;

    public /* synthetic */ RunnableC1952m(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        this.f26387X = abstractComponentCallbacksC1958t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26387X;
        W w4 = abstractComponentCallbacksC1958t.f26424S0;
        w4.f26304k0.b(abstractComponentCallbacksC1958t.f26434i0);
        abstractComponentCallbacksC1958t.f26434i0 = null;
    }
}
