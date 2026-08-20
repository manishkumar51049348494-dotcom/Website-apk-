package j3;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3890C extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Throwable f34843X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34844Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f34845Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3890C(C3902O c3902o, Uf.c cVar) {
        super(1, cVar);
        this.f34845Z = c3902o;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3890C(this.f34845Z, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3890C) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Throwable th2;
        k0 d0Var;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34844Y;
        C3902O c3902o = this.f34845Z;
        try {
        } catch (Throwable th3) {
            j0 j0VarH = c3902o.h();
            this.f34843X = th3;
            this.f34844Y = 2;
            Integer numA = j0VarH.a();
            if (numA != aVar) {
                th2 = th3;
                obj = numA;
            }
            return aVar;
        }
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f34844Y = 1;
            obj = C3902O.g(c3902o, true, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th2 = this.f34843X;
                AbstractC5361j7.c(obj);
                d0Var = new d0(((Number) obj).intValue(), th2);
                return new Pf.l(d0Var, Boolean.TRUE);
            }
            AbstractC5361j7.c(obj);
        }
        d0Var = (k0) obj;
        return new Pf.l(d0Var, Boolean.TRUE);
    }
}
