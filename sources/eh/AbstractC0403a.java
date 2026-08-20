package Eh;

import Di.C0323o;
import u8.AbstractC5361j7;
import v8.A2;

/* JADX INFO: renamed from: Eh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0403a extends p0 implements Uf.c, InterfaceC0437z {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Uf.h f4964Z;

    public AbstractC0403a(Uf.h hVar, boolean z10) {
        super(z10);
        P((InterfaceC0418h0) hVar.get(C0434w.f5027Y));
        this.f4964Z = hVar.plus(this);
    }

    @Override // Eh.p0
    public final String A() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // Eh.p0
    public final void O(C0323o c0323o) {
        C.v(this.f4964Z, c0323o);
    }

    @Override // Eh.p0
    public final void Y(Object obj) {
        if (!(obj instanceof C0431t)) {
            h0(obj);
            return;
        }
        C0431t c0431t = (C0431t) obj;
        g0(C0431t.f5021b.get(c0431t) == 1, c0431t.f5022a);
    }

    public void g0(boolean z10, Throwable th2) {
    }

    @Override // Uf.c
    public final Uf.h getContext() {
        return this.f4964Z;
    }

    public void h0(Object obj) {
    }

    public final void i0(A a9, AbstractC0403a abstractC0403a, fg.n nVar) {
        Object objInvoke;
        int iOrdinal = a9.ordinal();
        Pf.B b10 = Pf.B.f16689a;
        if (iOrdinal == 0) {
            try {
                Jh.b.h(A2.c(A2.a(abstractC0403a, this, nVar)), b10);
                return;
            } finally {
                th = th;
                if (th instanceof J) {
                    th = ((J) th).f4939X;
                }
                resumeWith(AbstractC5361j7.a(th));
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                kotlin.jvm.internal.m.e(nVar, "<this>");
                A2.c(A2.a(abstractC0403a, this, nVar)).resumeWith(b10);
                return;
            }
            if (iOrdinal != 3) {
                throw new C0323o(false);
            }
            try {
                Uf.h hVar = this.f4964Z;
                Object objN = Jh.b.n(hVar, null);
                try {
                    if (nVar instanceof Wf.a) {
                        kotlin.jvm.internal.F.d(2, nVar);
                        objInvoke = nVar.invoke(abstractC0403a, this);
                    } else {
                        objInvoke = A2.f(nVar, abstractC0403a, this);
                    }
                    Jh.b.g(hVar, objN);
                    if (objInvoke != Vf.a.f22550X) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    Jh.b.g(hVar, objN);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        Throwable thA = Pf.o.a(obj);
        if (thA != null) {
            obj = new C0431t(false, thA);
        }
        Object objU = U(obj);
        if (objU == C.f4920e) {
            return;
        }
        t(objU);
    }

    @Override // Eh.InterfaceC0437z
    public final Uf.h w() {
        return this.f4964Z;
    }
}
