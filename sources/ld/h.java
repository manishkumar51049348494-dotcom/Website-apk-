package ld;

import n3.C4384a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36842X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f36843Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, Uf.c cVar) {
        super(2, cVar);
        this.f36843Y = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        h hVar = new h(this.f36843Y, cVar);
        hVar.f36842X = obj;
        return hVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        h hVar = (h) create((C4384a) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        hVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C4384a c4384a = (C4384a) this.f36842X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        k kVar = k.f36850a;
        c4384a.e(k.f36852c, this.f36843Y);
        return Pf.B.f16689a;
    }
}
