package G8;

import A8.C0176j;
import R7.E;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f6701a = new o();

    public i() {
    }

    public final void a(Exception exc) {
        this.f6701a.o(exc);
    }

    public final void b(Object obj) {
        this.f6701a.m(obj);
    }

    public final boolean c(Exception exc) {
        o oVar = this.f6701a;
        oVar.getClass();
        E.h(exc, "Exception must not be null");
        synchronized (oVar.f6715a) {
            try {
                if (oVar.f6717c) {
                    return false;
                }
                oVar.f6717c = true;
                oVar.f6720f = exc;
                oVar.f6716b.C(oVar);
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void d(Object obj) {
        this.f6701a.n(obj);
    }

    public i(D6.c cVar) {
        D6.d dVar = new D6.d(this);
        cVar.getClass();
        ((o) cVar.f3930Y).d(j.f6702a, new C0176j(cVar, dVar));
    }
}
