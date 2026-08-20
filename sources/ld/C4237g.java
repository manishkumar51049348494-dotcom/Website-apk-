package ld;

import n3.C4384a;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: ld.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4237g extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36840X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f36841Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4237g(String str, Uf.c cVar) {
        super(2, cVar);
        this.f36841Y = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4237g c4237g = new C4237g(this.f36841Y, cVar);
        c4237g.f36840X = obj;
        return c4237g;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4237g c4237g = (C4237g) create((C4384a) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c4237g.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C4384a c4384a = (C4384a) this.f36840X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        k kVar = k.f36850a;
        c4384a.e(k.f36851b, this.f36841Y);
        return Pf.B.f16689a;
    }
}
