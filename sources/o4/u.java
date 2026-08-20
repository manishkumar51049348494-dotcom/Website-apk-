package O4;

import Ec.N;
import Hh.InterfaceC0803h;
import N4.C1229d;
import Pf.B;
import R0.C1427g0;
import R0.InterfaceC1417b0;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class u extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15746X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15747Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ i f15748Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f15749i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C1427g0 f15750j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f15751k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(i iVar, InterfaceC1417b0 interfaceC1417b0, C1427g0 c1427g0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f15748Z = iVar;
        this.f15749i0 = interfaceC1417b0;
        this.f15750j0 = c1427g0;
        this.f15751k0 = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        u uVar = new u(this.f15748Z, this.f15749i0, this.f15750j0, this.f15751k0, cVar);
        uVar.f15747Y = obj;
        return uVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((u) create((InterfaceC0803h) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C1229d c1229d;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15746X;
        B b10 = B.f16689a;
        InterfaceC1417b0 interfaceC1417b0 = this.f15751k0;
        i iVar = this.f15748Z;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0803h interfaceC0803h = (InterfaceC0803h) this.f15747Y;
                InterfaceC1417b0 interfaceC1417b02 = this.f15749i0;
                if (((List) interfaceC1417b02.getValue()).size() < 2) {
                    this.f15746X = 1;
                    if (interfaceC0803h.collect(t.f15745X, this) != aVar) {
                        return b10;
                    }
                } else {
                    C1427g0 c1427g0 = this.f15750j0;
                    c1427g0.h(0.0f);
                    C1229d c1229d2 = (C1229d) Qf.n.R((List) interfaceC1417b02.getValue());
                    iVar.g(c1229d2);
                    iVar.g((C1229d) ((List) interfaceC1417b02.getValue()).get(((List) interfaceC1417b02.getValue()).size() - 2));
                    N n = new N(interfaceC1417b0, c1427g0);
                    this.f15747Y = c1229d2;
                    this.f15746X = 2;
                    if (interfaceC0803h.collect(n, this) != aVar) {
                        c1229d = c1229d2;
                    }
                }
                return aVar;
            }
            if (i5 == 1) {
                AbstractC5361j7.c(obj);
                return b10;
            }
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1229d = (C1229d) this.f15747Y;
            AbstractC5361j7.c(obj);
            iVar.e(c1229d, false);
            return b10;
        } finally {
            interfaceC1417b0.setValue(Boolean.FALSE);
        }
    }
}
