package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ec.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0355j0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f4594X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4595Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0355j0(kotlin.jvm.internal.B b10, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f4594X = b10;
        this.f4595Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0355j0(this.f4594X, this.f4595Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0355j0 c0355j0 = (C0355j0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0355j0.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        kotlin.jvm.internal.B b10 = this.f4594X;
        Object obj2 = b10.f35921X;
        if (obj2 != null) {
            InterfaceC1417b0 interfaceC1417b0 = this.f4595Y;
            if (!obj2.equals((String) interfaceC1417b0.getValue())) {
                interfaceC1417b0.setValue((String) b10.f35921X);
            }
        }
        return Pf.B.f16689a;
    }
}
