package ld;

import n3.C4384a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36844X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f36845Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(int i5, Uf.c cVar) {
        super(2, cVar);
        this.f36845Y = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        i iVar = new i(this.f36845Y, cVar);
        iVar.f36844X = obj;
        return iVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        i iVar = (i) create((C4384a) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        iVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C4384a c4384a = (C4384a) this.f36844X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        k kVar = k.f36850a;
        c4384a.e(k.f36853d, new Integer(this.f36845Y));
        return Pf.B.f16689a;
    }
}
