package qd;

import Ad.p;
import C0.l;
import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import fg.n;
import l.AbstractActivityC4116j;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: qd.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4889e extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4894j f39872X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractActivityC4116j f39873Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f39874Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4889e(C4894j c4894j, AbstractActivityC4116j abstractActivityC4116j, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f39872X = c4894j;
        this.f39873Y = abstractActivityC4116j;
        this.f39874Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4889e(this.f39872X, this.f39873Y, this.f39874Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4889e c4889e = (C4889e) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c4889e.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f39872X.f39893d.e(this.f39873Y, new p(5, new l(this.f39874Z, 28)));
        return B.f16689a;
    }
}
