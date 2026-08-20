package Ih;

import Ec.C0336a;
import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends Wf.c implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC0804i f10173X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Uf.h f10174Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f10175Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Uf.h f10176i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Uf.c f10177j0;

    public B(InterfaceC0804i interfaceC0804i, Uf.h hVar) {
        super(z.f10258X, Uf.i.f22132X);
        this.f10173X = interfaceC0804i;
        this.f10174Y = hVar;
        this.f10175Z = ((Number) hVar.fold(0, new C0336a(7, (byte) 0))).intValue();
    }

    public final Object b(Uf.c cVar, Object obj) {
        Uf.h context = cVar.getContext();
        Eh.C.o(context);
        Uf.h hVar = this.f10176i0;
        if (hVar != context) {
            if (hVar instanceof w) {
                throw new IllegalStateException(Bh.p.e("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((w) hVar).f10253Y + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new Bd.c(this, 8))).intValue() != this.f10175Z) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f10174Y + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f10176i0 = context;
        }
        this.f10177j0 = cVar;
        fg.o oVar = D.f10179a;
        InterfaceC0804i interfaceC0804i = this.f10173X;
        kotlin.jvm.internal.m.c(interfaceC0804i, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        Object objInvoke = oVar.invoke(interfaceC0804i, obj, this);
        if (!kotlin.jvm.internal.m.a(objInvoke, Vf.a.f22550X)) {
            this.f10177j0 = null;
        }
        return objInvoke;
    }

    @Override // Hh.InterfaceC0804i
    public final Object emit(Object obj, Uf.c cVar) {
        try {
            Object objB = b(cVar, obj);
            return objB == Vf.a.f22550X ? objB : Pf.B.f16689a;
        } catch (Throwable th2) {
            this.f10176i0 = new w(cVar.getContext(), th2);
            throw th2;
        }
    }

    @Override // Wf.a, Wf.d
    public final Wf.d getCallerFrame() {
        Uf.c cVar = this.f10177j0;
        if (cVar instanceof Wf.d) {
            return (Wf.d) cVar;
        }
        return null;
    }

    @Override // Wf.c, Uf.c
    public final Uf.h getContext() {
        Uf.h hVar = this.f10176i0;
        return hVar == null ? Uf.i.f22132X : hVar;
    }

    @Override // Wf.a
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Throwable thA = Pf.o.a(obj);
        if (thA != null) {
            this.f10176i0 = new w(getContext(), thA);
        }
        Uf.c cVar = this.f10177j0;
        if (cVar != null) {
            cVar.resumeWith(obj);
        }
        return Vf.a.f22550X;
    }
}
