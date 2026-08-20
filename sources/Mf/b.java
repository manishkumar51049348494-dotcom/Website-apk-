package Mf;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14670X;

    public /* synthetic */ b(int i5) {
        this.f14670X = i5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f14670X) {
            case 0:
                return a.f14669a;
            case 1:
                return c.f14671a;
            case 2:
                return d.f14672a;
            default:
                return e.f14673a;
        }
    }
}
