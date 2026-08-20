package n1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1792D;
import a0.C1797I;
import a0.Q;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f37407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f37408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1797I f37409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1797I f37410d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37411e;

    public i(o oVar, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        this.f37407a = oVar;
        this.f37408b = viewTreeObserverOnGlobalLayoutListenerC0980x;
        C1797I c1797i = Q.f25007a;
        this.f37409c = new C1797I();
        this.f37410d = new C1797I();
    }

    public final void a() {
        if (this.f37411e) {
            return;
        }
        C0.t tVar = new C0.t(0, this, i.class, "invalidateNodes", "invalidateNodes()V", 0, 4);
        C1792D c1792d = this.f37408b.E1;
        if (c1792d.g(tVar) < 0) {
            c1792d.a(tVar);
        }
        this.f37411e = true;
    }
}
