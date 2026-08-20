package Bf;

import qf.InterfaceC4903g;
import qf.InterfaceC4909m;

/* JADX INFO: loaded from: classes2.dex */
public final class F implements InterfaceC4909m, Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3045X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public sf.b f3046Y;

    public F(InterfaceC4903g interfaceC4903g) {
        this.f3045X = interfaceC4903g;
    }

    @Override // qf.InterfaceC4909m
    public final void a(sf.b bVar) {
        this.f3046Y = bVar;
        this.f3045X.c(this);
    }

    @Override // qf.InterfaceC4909m
    public final void b(Object obj) {
        this.f3045X.b(obj);
    }

    @Override // Ci.b
    public final void cancel() {
        this.f3046Y.dispose();
    }

    @Override // qf.InterfaceC4909m
    public final void onComplete() {
        this.f3045X.onComplete();
    }

    @Override // qf.InterfaceC4909m
    public final void onError(Throwable th2) {
        this.f3045X.onError(th2);
    }

    @Override // Ci.b
    public final void r(long j6) {
    }
}
