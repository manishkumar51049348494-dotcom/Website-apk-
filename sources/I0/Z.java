package I0;

import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8975X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k0 f8976Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(k0 k0Var, Uf.c cVar) {
        super(2, cVar);
        this.f8976Y = k0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        Z z10 = new Z(this.f8976Y, cVar);
        long j6 = ((C4519a) obj).f38058a;
        return z10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        long j6 = ((C4519a) obj).f38058a;
        return new Z(this.f8976Y, (Uf.c) obj2).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objL;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8975X;
        Pf.B b10 = Pf.B.f16689a;
        k0 k0Var = this.f8976Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f8975X = 1;
            if (k0Var.s(this) != aVar) {
            }
            return aVar;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        Pf.l lVarA = k0.a(k0Var);
        if (lVarA != null) {
            String str = (String) lVarA.f16710X;
            long j6 = ((T1.N) lVarA.f16711Y).f20403a;
            C0841v c0841v = k0Var.f9057j;
            if (c0841v != null) {
                this.f8975X = 2;
                if (str.length() == 0 || T1.N.c(j6)) {
                    objL = b10;
                } else {
                    objL = Eh.C.L(c0841v.f9127a, new C0839t(c0841v, new C0837q(j6, c0841v, null, str), null), this);
                }
                if (objL != aVar) {
                    objL = b10;
                }
                if (objL == aVar) {
                    return aVar;
                }
            }
        }
        return b10;
    }
}
