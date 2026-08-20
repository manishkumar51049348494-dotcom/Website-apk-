package f;

import Eh.InterfaceC0437z;
import Hh.C0799d;
import Hh.C0813s;
import Pf.B;
import kotlin.jvm.internal.x;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: f.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3492h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public x f33199X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f33200Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3493i f33201Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3492h(C3493i c3493i, Uf.c cVar) {
        super(2, cVar);
        this.f33201Z = c3493i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3492h(this.f33201Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3492h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        x xVar;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f33200Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3493i c3493i = this.f33201Z;
            if (c3493i.m()) {
                x xVar2 = new x();
                fg.n nVar = c3493i.f33203i0;
                Gh.h hVar = c3493i.f33204j0;
                kotlin.jvm.internal.m.b(hVar);
                C0813s c0813s = new C0813s(new C0799d(hVar, true), new C3491g(xVar2, null));
                this.f33199X = xVar2;
                this.f33200Y = 1;
                if (nVar.invoke(c0813s, this) == aVar) {
                    return aVar;
                }
                xVar = xVar2;
            }
            return B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        xVar = this.f33199X;
        AbstractC5361j7.c(obj);
        if (!xVar.f35929X) {
            throw new IllegalStateException("You must collect the progress flow");
        }
        return B.f16689a;
    }
}
