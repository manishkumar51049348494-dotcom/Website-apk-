package ld;

import n3.C4384a;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: ld.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4233c extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36830X;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4233c c4233c = new C4233c(2, cVar);
        c4233c.f36830X = obj;
        return c4233c;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4233c c4233c = (C4233c) create((C4384a) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c4233c.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C4384a c4384a = (C4384a) this.f36830X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        c4384a.c();
        c4384a.f37494a.clear();
        return Pf.B.f16689a;
    }
}
