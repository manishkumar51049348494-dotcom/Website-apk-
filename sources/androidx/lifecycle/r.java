package androidx.lifecycle;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f26586X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1982s f26587Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C1982s c1982s, Uf.c cVar) {
        super(2, cVar);
        this.f26587Y = c1982s;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        r rVar = new r(this.f26587Y, cVar);
        rVar.f26586X = obj;
        return rVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        r rVar = (r) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        rVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f26586X;
        C1982s c1982s = this.f26587Y;
        AbstractC1981q abstractC1981q = c1982s.f26588X;
        if (abstractC1981q.getCurrentState().compareTo(EnumC1980p.f26580Y) >= 0) {
            abstractC1981q.addObserver(c1982s);
        } else {
            Eh.C.i(interfaceC0437z.w(), null);
        }
        return Pf.B.f16689a;
    }
}
