package Gh;

import Eh.C;
import Eh.C0423k;
import Eh.I0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import u8.AbstractC5361j7;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements I0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f7635X = j.f7670p;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0423k f7636Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ h f7637Z;

    public c(h hVar) {
        this.f7637Z = hVar;
    }

    public final Object a(Wf.c cVar) throws Throwable {
        p pVarP;
        Boolean bool;
        Object obj = this.f7635X;
        boolean z10 = true;
        if (obj == j.f7670p || obj == j.f7668l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.f7651l0;
            h hVar = this.f7637Z;
            p pVar = (p) atomicReferenceFieldUpdater.get(hVar);
            while (true) {
                if (hVar.x()) {
                    this.f7635X = j.f7668l;
                    Throwable thR = hVar.r();
                    if (thR != null) {
                        int i5 = Jh.u.f11011a;
                        throw thR;
                    }
                    z10 = false;
                } else {
                    long andIncrement = h.f7647Z.getAndIncrement(hVar);
                    long j6 = j.f7658b;
                    long j10 = andIncrement / j6;
                    int i10 = (int) (andIncrement % j6);
                    if (pVar.f11010Z != j10) {
                        pVarP = hVar.p(j10, pVar);
                        if (pVarP == null) {
                            continue;
                        }
                    } else {
                        pVarP = pVar;
                    }
                    Object objI = hVar.I(pVarP, i10, andIncrement, null);
                    C.b bVar = j.m;
                    if (objI == bVar) {
                        throw new IllegalStateException("unreachable");
                    }
                    C.b bVar2 = j.f7669o;
                    if (objI == bVar2) {
                        if (andIncrement < hVar.u()) {
                            pVarP.b();
                        }
                        pVar = pVarP;
                    } else {
                        if (objI == j.n) {
                            h hVar2 = this.f7637Z;
                            C0423k c0423kU = C.u(A2.c(cVar));
                            try {
                                this.f7636Y = c0423kU;
                                Object objI2 = hVar2.I(pVarP, i10, andIncrement, this);
                                if (objI2 == bVar) {
                                    b(pVarP, i10);
                                } else {
                                    if (objI2 == bVar2) {
                                        if (andIncrement < hVar2.u()) {
                                            pVarP.b();
                                        }
                                        p pVar2 = (p) h.f7651l0.get(hVar2);
                                        while (true) {
                                            if (hVar2.x()) {
                                                C0423k c0423k = this.f7636Y;
                                                kotlin.jvm.internal.m.b(c0423k);
                                                this.f7636Y = null;
                                                this.f7635X = j.f7668l;
                                                Throwable thR2 = hVar.r();
                                                if (thR2 == null) {
                                                    c0423k.resumeWith(Boolean.FALSE);
                                                } else {
                                                    c0423k.resumeWith(AbstractC5361j7.a(thR2));
                                                }
                                            } else {
                                                long andIncrement2 = h.f7647Z.getAndIncrement(hVar2);
                                                long j11 = j.f7658b;
                                                long j12 = andIncrement2 / j11;
                                                int i11 = (int) (andIncrement2 % j11);
                                                if (pVar2.f11010Z != j12) {
                                                    p pVarP2 = hVar2.p(j12, pVar2);
                                                    if (pVarP2 != null) {
                                                        pVar2 = pVarP2;
                                                    }
                                                }
                                                Object objI3 = hVar2.I(pVar2, i11, andIncrement2, this);
                                                if (objI3 == j.m) {
                                                    b(pVar2, i11);
                                                    break;
                                                }
                                                if (objI3 == j.f7669o) {
                                                    if (andIncrement2 < hVar2.u()) {
                                                        pVar2.b();
                                                    }
                                                } else {
                                                    if (objI3 == j.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    pVar2.b();
                                                    this.f7635X = objI3;
                                                    this.f7636Y = null;
                                                    bool = Boolean.TRUE;
                                                }
                                            }
                                        }
                                    } else {
                                        pVarP.b();
                                        this.f7635X = objI2;
                                        this.f7636Y = null;
                                        bool = Boolean.TRUE;
                                    }
                                    c0423kU.f(bool, null);
                                }
                                Object objS = c0423kU.s();
                                Vf.a aVar = Vf.a.f22550X;
                                return objS;
                            } catch (Throwable th2) {
                                c0423kU.B();
                                throw th2;
                            }
                        }
                        pVarP.b();
                        this.f7635X = objI;
                    }
                }
            }
        }
        return Boolean.valueOf(z10);
    }

    @Override // Eh.I0
    public final void b(Jh.t tVar, int i5) {
        C0423k c0423k = this.f7636Y;
        if (c0423k != null) {
            c0423k.b(tVar, i5);
        }
    }

    public final Object c() throws Throwable {
        Object obj = this.f7635X;
        C.b bVar = j.f7670p;
        if (obj == bVar) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.f7635X = bVar;
        if (obj != j.f7668l) {
            return obj;
        }
        Throwable thS = this.f7637Z.s();
        int i5 = Jh.u.f11011a;
        throw thS;
    }
}
