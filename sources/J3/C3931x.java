package j3;

import Di.C0323o;
import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3931x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35043X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3902O f35044Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ b0 f35045Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3931x(C3902O c3902o, b0 b0Var, Uf.c cVar) {
        super(2, cVar);
        this.f35044Y = c3902o;
        this.f35045Z = b0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3931x(this.f35044Y, this.f35045Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3931x) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r9v11, types: [Wf.i, fg.n] */
    /* JADX WARN: Type inference failed for: r9v13, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35043X;
        b0 b0Var = this.f35045Z;
        C3902O c3902o = this.f35044Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            k0 k0VarB = c3902o.f34904h.b();
            if (k0VarB instanceof C3911d) {
                ?? r92 = b0Var.f34944a;
                Uf.h hVar = b0Var.f34947d;
                this.f35043X = 1;
                Object objB = c3902o.h().b(new C3897J(c3902o, hVar, r92, null), this);
                if (objB != aVar) {
                    return objB;
                }
            } else {
                if (!(k0VarB instanceof d0) && !(k0VarB instanceof l0)) {
                    if (k0VarB instanceof a0) {
                        throw ((a0) k0VarB).f34943b;
                    }
                    if (k0VarB instanceof c0) {
                        throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    }
                    throw new C0323o(false);
                }
                if (k0VarB != b0Var.f34946c) {
                    throw ((d0) k0VarB).f34950b;
                }
                this.f35043X = 2;
                if (C3902O.e(c3902o, this) != aVar) {
                }
            }
        }
        if (i5 == 1) {
            AbstractC5361j7.c(obj);
            return obj;
        }
        if (i5 != 2) {
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        ?? r93 = b0Var.f34944a;
        Uf.h hVar2 = b0Var.f34947d;
        this.f35043X = 3;
        Object objB2 = c3902o.h().b(new C3897J(c3902o, hVar2, r93, null), this);
        return objB2 == aVar ? aVar : objB2;
    }
}
