package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0804i;
import Hh.Y;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ih.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0931e extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10195X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10196Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f10197Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ AbstractC0933g f10198i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0931e(InterfaceC0804i interfaceC0804i, AbstractC0933g abstractC0933g, Uf.c cVar) {
        super(2, cVar);
        this.f10197Z = interfaceC0804i;
        this.f10198i0 = abstractC0933g;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0931e c0931e = new C0931e(this.f10197Z, this.f10198i0, cVar);
        c0931e.f10196Y = obj;
        return c0931e;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0931e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10195X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        Gh.w wVarF = this.f10198i0.f((InterfaceC0437z) this.f10196Y);
        this.f10195X = 1;
        Object objJ = Y.j(this.f10197Z, wVarF, true, this);
        if (objJ != aVar) {
            objJ = b10;
        }
        return objJ == aVar ? aVar : b10;
    }
}
