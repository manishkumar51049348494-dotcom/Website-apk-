package com.web2native;

import Di.C0323o;
import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3346y0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32312X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ dd.y f32313Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3348z0 f32314Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3346y0(dd.y yVar, C3348z0 c3348z0, Uf.c cVar) {
        super(2, cVar);
        this.f32313Y = yVar;
        this.f32314Z = c3348z0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3346y0(this.f32313Y, this.f32314Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((C3346y0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32312X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            throw new C0323o(6);
        }
        AbstractC5361j7.c(obj);
        Hh.Q q10 = this.f32313Y.f32873g;
        Ec.O o10 = new Ec.O(this.f32314Z, 8);
        this.f32312X = 1;
        q10.f8735X.collect(o10, this);
        return aVar;
    }
}
