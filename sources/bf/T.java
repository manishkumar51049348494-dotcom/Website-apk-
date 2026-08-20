package Bf;

import java.util.Collection;
import qf.InterfaceC4903g;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends Jf.c implements InterfaceC4903g, Ci.b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Ci.b f3098Z;

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        Collection collection = (Collection) this.f10929Y;
        if (collection != null) {
            collection.add(obj);
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3098Z, bVar)) {
            this.f3098Z = bVar;
            this.f10928X.c(this);
            bVar.r(Long.MAX_VALUE);
        }
    }

    @Override // Ci.b
    public final void cancel() {
        set(4);
        this.f10929Y = null;
        this.f3098Z.cancel();
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        f(this.f10929Y);
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        this.f10929Y = null;
        this.f10928X.onError(th2);
    }
}
