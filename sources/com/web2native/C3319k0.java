package com.web2native;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3319k0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32107X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Gh.u f32108Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3319k0(Gh.u uVar, Uf.c cVar) {
        super(2, cVar);
        this.f32108Y = uVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3319k0(this.f32108Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3319k0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32107X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            r rVar = r.f32157Y;
            this.f32107X = 1;
            if (((Gh.t) this.f32108Y).f7686i0.q(this, rVar) == aVar) {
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
