package Jh;

import Eh.AbstractC0433v;
import Eh.C;
import Eh.C0431t;
import Eh.J;
import Eh.L;
import Eh.Y;
import Eh.z0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends L implements Wf.d, Uf.c {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f10977m0 = AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC0433v f10978i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Uf.c f10979j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f10980k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Object f10981l0;

    public g(AbstractC0433v abstractC0433v, Uf.c cVar) {
        super(-1);
        this.f10978i0 = abstractC0433v;
        this.f10979j0 = cVar;
        this.f10980k0 = b.f10966b;
        this.f10981l0 = b.m(cVar.getContext());
    }

    @Override // Eh.L
    public final Uf.c d() {
        return this;
    }

    @Override // Wf.d
    public final Wf.d getCallerFrame() {
        Uf.c cVar = this.f10979j0;
        if (cVar instanceof Wf.d) {
            return (Wf.d) cVar;
        }
        return null;
    }

    @Override // Uf.c
    public final Uf.h getContext() {
        return this.f10979j0.getContext();
    }

    @Override // Eh.L
    public final Object i() {
        Object obj = this.f10980k0;
        this.f10980k0 = b.f10966b;
        return obj;
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) throws J {
        Throwable thA = Pf.o.a(obj);
        Object c0431t = thA == null ? obj : new C0431t(false, thA);
        Uf.c cVar = this.f10979j0;
        Uf.h context = cVar.getContext();
        AbstractC0433v abstractC0433v = this.f10978i0;
        if (b.j(abstractC0433v, context)) {
            this.f10980k0 = c0431t;
            this.f4943Z = 0;
            b.i(abstractC0433v, cVar.getContext(), this);
            return;
        }
        Y yA = z0.a();
        if (yA.f4961X >= 4294967296L) {
            this.f10980k0 = c0431t;
            this.f4943Z = 0;
            yA.Z(this);
            return;
        }
        yA.k0(true);
        try {
            Uf.h context2 = cVar.getContext();
            Object objN = b.n(context2, this.f10981l0);
            try {
                cVar.resumeWith(obj);
                while (yA.p0()) {
                }
            } finally {
                b.g(context2, objN);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f10978i0 + ", " + C.H(this.f10979j0) + ']';
    }
}
