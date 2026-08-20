package x0;

import Eh.InterfaceC0437z;
import o1.C4520b;
import u0.C5243c;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: x0.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5925A extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45334X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5243c f45335Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Z1.w f45336Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ V f45337i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ v0 f45338j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Z1.p f45339k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5925A(C5243c c5243c, Z1.w wVar, V v10, v0 v0Var, Z1.p pVar, Uf.c cVar) {
        super(2, cVar);
        this.f45335Y = c5243c;
        this.f45336Z = wVar;
        this.f45337i0 = v10;
        this.f45338j0 = v0Var;
        this.f45339k0 = pVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5925A(this.f45335Y, this.f45336Z, this.f45337i0, this.f45338j0, this.f45339k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5925A) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45334X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        f0 f0Var = this.f45337i0.f45454a;
        T1.L l10 = this.f45338j0.f45719a;
        this.f45334X = 1;
        int iU = this.f45339k0.u(T1.N.e(this.f45336Z.f24236b));
        Object objA = this.f45335Y.a(iU < l10.f20391a.f20381a.f20429Y.length() ? l10.b(iU) : iU != 0 ? l10.b(iU - 1) : new C4520b(0.0f, 0.0f, 1.0f, (int) (j0.a(f0Var.f45517b, f0Var.f45522g, f0Var.f45523h, j0.f45570a, 1) & 4294967295L)), this);
        if (objA != aVar) {
            objA = b10;
        }
        return objA == aVar ? aVar : b10;
    }
}
