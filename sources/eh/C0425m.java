package Eh;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Eh.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0425m extends k0 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f4996j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C0423k f4997k0;

    public /* synthetic */ C0425m(C0423k c0423k, int i5) {
        this.f4996j0 = i5;
        this.f4997k0 = c0423k;
    }

    @Override // Eh.k0
    public final boolean j() {
        switch (this.f4996j0) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // Eh.k0
    public final void k(Throwable th2) {
        switch (this.f4996j0) {
            case 0:
                p0 p0VarI = i();
                C0423k c0423k = this.f4997k0;
                Throwable thQ = c0423k.q(p0VarI);
                if (c0423k.y()) {
                    Jh.g gVar = (Jh.g) c0423k.f4991i0;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = Jh.g.f10977m0;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(gVar);
                        C.b bVar = Jh.b.f10967c;
                        if (kotlin.jvm.internal.m.a(obj, bVar)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(gVar, bVar, thQ)) {
                                if (atomicReferenceFieldUpdater.get(gVar) != bVar) {
                                }
                                break;
                            }
                        } else if (!(obj instanceof Throwable)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                                if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                                }
                            }
                        }
                    }
                }
                c0423k.p(thQ);
                if (!c0423k.y()) {
                    c0423k.n();
                }
                break;
            default:
                this.f4997k0.resumeWith(Pf.B.f16689a);
                break;
        }
    }
}
