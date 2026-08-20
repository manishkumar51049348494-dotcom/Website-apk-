package ld;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f36882X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36883Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Uf.c cVar, C4229C c4229c, boolean z10) {
        super(2, cVar);
        this.f36882X = z10;
        this.f36883Y = c4229c;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new o(cVar, this.f36883Y, this.f36882X);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        o oVar = (o) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        oVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (!this.f36882X) {
            this.f36883Y.i(true);
        }
        return Pf.B.f16689a;
    }
}
