package X5;

import Eh.InterfaceC0437z;
import F.g0;
import Pf.B;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class v extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23357X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ l6.g f23358Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ w f23359Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ m6.h f23360i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ f f23361j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ k f23362k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(l6.g gVar, w wVar, m6.h hVar, f fVar, k kVar, Uf.c cVar) {
        super(2, cVar);
        this.f23358Y = gVar;
        this.f23359Z = wVar;
        this.f23360i0 = hVar;
        this.f23361j0 = fVar;
        this.f23362k0 = kVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new v(this.f23358Y, this.f23359Z, this.f23360i0, this.f23361j0, this.f23362k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((v) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23357X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        List list = this.f23359Z.f23366c.f23311a;
        boolean z10 = this.f23362k0 != null;
        l6.g gVar = this.f23358Y;
        g0 g0Var = new g0(gVar, list, 0, gVar, this.f23360i0, this.f23361j0, z10);
        this.f23357X = 1;
        Object objO = g0Var.o(this);
        return objO == aVar ? aVar : objO;
    }
}
