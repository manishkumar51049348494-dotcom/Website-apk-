package k0;

import Eh.InterfaceC0437z;
import i0.C3683A0;
import i0.C3685B0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4018p extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35577X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ r f35578Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ i0.w0 f35579Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f35580i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4018p(r rVar, i0.w0 w0Var, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f35578Y = rVar;
        this.f35579Z = w0Var;
        this.f35580i0 = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4018p(this.f35578Y, this.f35579Z, this.f35580i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4018p) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35577X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            r rVar = this.f35578Y;
            C3685B0 c3685b0 = rVar.f35603c;
            C4021q c4021q = rVar.f35602b;
            C4015o c4015o = new C4015o(rVar, this.f35580i0, null);
            this.f35577X = 1;
            c3685b0.getClass();
            if (Eh.C.m(new C3683A0(this.f35579Z, c3685b0, c4015o, c4021q, null), this) == aVar) {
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
