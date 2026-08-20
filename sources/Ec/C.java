package Ec;

import Eh.InterfaceC0437z;
import M0.C1166s2;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4430X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f4431Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4432Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4433i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(C1166s2 c1166s2, C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f4431Y = c1166s2;
        this.f4432Z = c3342w0;
        this.f4433i0 = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C(this.f4431Y, this.f4432Z, this.f4433i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f4430X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f4430X = 1;
            if (this.f4431Y.c(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        this.f4432Z.f32258i0.getClass();
        AbstractC0338b.k(this.f4433i0, false);
        return Pf.B.f16689a;
    }
}
