package com.web2native;

/* JADX INFO: renamed from: com.web2native.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC3314i implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32091X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Rc.F f32092Y;

    public /* synthetic */ RunnableC3314i(Rc.F f3, int i5) {
        this.f32091X = i5;
        this.f32092Y = f3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f32091X) {
            case 0:
                Rc.G gC = AbstractC3322m.c();
                AbstractC3322m.d(gC != null ? Rc.G.a(gC, this.f32092Y) : null);
                break;
            default:
                Rc.G gC2 = AbstractC3322m.c();
                AbstractC3322m.d(gC2 != null ? Rc.G.a(gC2, this.f32092Y) : null);
                break;
        }
    }
}
