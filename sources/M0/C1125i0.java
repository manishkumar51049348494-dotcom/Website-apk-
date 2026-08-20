package M0;

import d0.C3385k0;
import d0.C3400x;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: M0.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1125i0 extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13499X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ float f13500Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ z3 f13501Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1125i0(z3 z3Var, Uf.c cVar) {
        super(3, cVar);
        this.f13501Z = z3Var;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        C1125i0 c1125i0 = new C1125i0(this.f13501Z, (Uf.c) obj3);
        c1125i0.f13500Y = fFloatValue;
        return c1125i0.invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13499X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            float f3 = this.f13500Y;
            C1164s0 c1164s0 = (C1164s0) this.f13501Z.f13950o;
            y3 y3Var = c1164s0.f13756a;
            C3400x c3400x = c1164s0.f13758c;
            C3385k0 c3385k0 = c1164s0.f13757b;
            this.f13499X = 1;
            if (AbstractC1175v.f(y3Var, f3, c3400x, c3385k0, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return Pf.B.f16689a;
    }
}
