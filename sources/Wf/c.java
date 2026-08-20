package Wf;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a {
    private final Uf.h _context;
    private transient Uf.c<Object> intercepted;

    public c(Uf.c cVar, Uf.h hVar) {
        super(cVar);
        this._context = hVar;
    }

    @Override // Uf.c
    public Uf.h getContext() {
        Uf.h hVar = this._context;
        m.b(hVar);
        return hVar;
    }

    public final Uf.c<Object> intercepted() {
        Uf.c cVarInterceptContinuation = this.intercepted;
        if (cVarInterceptContinuation == null) {
            Uf.e eVar = (Uf.e) getContext().get(Uf.d.f22131X);
            if (eVar == null || (cVarInterceptContinuation = eVar.interceptContinuation(this)) == null) {
                cVarInterceptContinuation = this;
            }
            this.intercepted = cVarInterceptContinuation;
        }
        return cVarInterceptContinuation;
    }

    @Override // Wf.a
    public void releaseIntercepted() {
        Uf.c<Object> cVar = this.intercepted;
        if (cVar != null && cVar != this) {
            Uf.f fVar = getContext().get(Uf.d.f22131X);
            m.b(fVar);
            ((Uf.e) fVar).releaseInterceptedContinuation(cVar);
        }
        this.intercepted = b.f23025X;
    }

    public c(Uf.c cVar) {
        this(cVar, cVar != null ? cVar.getContext() : null);
    }
}
