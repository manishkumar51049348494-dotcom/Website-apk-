package k0;

import Ec.C0370s;
import Eh.InterfaceC0418h0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3991g extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35476X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35477Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ U1 f35478Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3997i f35479i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3979c f35480j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ long f35481k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0418h0 f35482l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3991g(U1 u12, C3997i c3997i, InterfaceC3979c interfaceC3979c, long j6, InterfaceC0418h0 interfaceC0418h0, Uf.c cVar) {
        super(2, cVar);
        this.f35478Z = u12;
        this.f35479i0 = c3997i;
        this.f35480j0 = interfaceC3979c;
        this.f35481k0 = j6;
        this.f35482l0 = interfaceC0418h0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3991g c3991g = new C3991g(this.f35478Z, this.f35479i0, this.f35480j0, this.f35481k0, this.f35482l0, cVar);
        c3991g.f35477Y = obj;
        return c3991g;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3991g) create((C3990f1) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35476X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3990f1 c3990f1 = (C3990f1) this.f35477Y;
            long j6 = this.f35481k0;
            C3997i c3997i = this.f35479i0;
            InterfaceC3979c interfaceC3979c = this.f35480j0;
            float fW0 = C3997i.w0(c3997i, interfaceC3979c, j6);
            U1 u12 = this.f35478Z;
            u12.f35393e = fW0;
            C0.q qVar = new C0.q(c3997i, u12, this.f35482l0, c3990f1);
            C0370s c0370s = new C0370s(c3997i, u12, interfaceC3979c, 16);
            this.f35476X = 1;
            if (u12.a(qVar, c0370s, this) == aVar) {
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
