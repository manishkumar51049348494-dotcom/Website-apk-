package Cf;

import qf.InterfaceC4906j;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends Jf.c implements InterfaceC4906j {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public sf.b f3737Z;

    @Override // qf.InterfaceC4906j
    public final void a(sf.b bVar) {
        if (EnumC5911a.f(this.f3737Z, bVar)) {
            this.f3737Z = bVar;
            this.f10928X.c(this);
        }
    }

    @Override // Ci.b
    public final void cancel() {
        set(4);
        this.f10929Y = null;
        this.f3737Z.dispose();
    }

    @Override // qf.InterfaceC4906j
    public final void onComplete() {
        this.f10928X.onComplete();
    }

    @Override // qf.InterfaceC4906j
    public final void onError(Throwable th2) {
        this.f10928X.onError(th2);
    }
}
