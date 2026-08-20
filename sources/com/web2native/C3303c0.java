package com.web2native;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3303c0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32032X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Z4.d0 f32033Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3303c0(Z4.d0 d0Var, Uf.c cVar) {
        super(2, cVar);
        this.f32033Y = d0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3303c0(this.f32033Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3303c0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32032X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f32032X = 1;
            if (Eh.C.n(1500L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        Z4.d0.w(this.f32033Y);
        return Pf.B.f16689a;
    }
}
