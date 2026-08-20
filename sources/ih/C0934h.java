package Ih;

import Hh.InterfaceC0804i;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ih.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0934h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10205X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10206Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ i f10207Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0934h(i iVar, Uf.c cVar) {
        super(2, cVar);
        this.f10207Z = iVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0934h c0934h = new C0934h(this.f10207Z, cVar);
        c0934h.f10206Y = obj;
        return c0934h;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0934h) create((InterfaceC0804i) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10205X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0804i interfaceC0804i = (InterfaceC0804i) this.f10206Y;
            this.f10205X = 1;
            if (this.f10207Z.g(interfaceC0804i, this) == aVar) {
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
