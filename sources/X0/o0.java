package x0;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import k0.F0;
import m0.InterfaceC4275l;
import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f45622X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ F0 f45623Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ long f45624Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f45625i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f45626j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f45627k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(InterfaceC0437z interfaceC0437z, InterfaceC1417b0 interfaceC1417b0, InterfaceC4275l interfaceC4275l, Uf.c cVar) {
        super(3, cVar);
        this.f45625i0 = interfaceC0437z;
        this.f45626j0 = interfaceC1417b0;
        this.f45627k0 = interfaceC4275l;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j6 = ((C4519a) obj2).f38058a;
        InterfaceC1417b0 interfaceC1417b0 = this.f45626j0;
        InterfaceC4275l interfaceC4275l = this.f45627k0;
        o0 o0Var = new o0(this.f45625i0, interfaceC1417b0, interfaceC4275l, (Uf.c) obj3);
        o0Var.f45623Y = (F0) obj;
        o0Var.f45624Z = j6;
        return o0Var.invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f45622X;
        InterfaceC0437z interfaceC0437z = this.f45625i0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            F0 f02 = this.f45623Y;
            Eh.C.A(interfaceC0437z, null, null, new m0(this.f45626j0, this.f45624Z, this.f45627k0, null), 3);
            this.f45622X = 1;
            obj = f02.g(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        Eh.C.A(interfaceC0437z, null, null, new n0(this.f45626j0, ((Boolean) obj).booleanValue(), this.f45627k0, null), 3);
        return Pf.B.f16689a;
    }
}
