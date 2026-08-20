package com.web2native;

import Eh.InterfaceC0437z;
import Hh.C0798c;
import Hh.C0811p;
import Hh.InterfaceC0803h;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3334s0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32161X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ MainActivity f32162Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3334s0(MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f32162Y = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3334s0(this.f32162Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3334s0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32161X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            MainActivity mainActivity = this.f32162Y;
            W7.f fVar = mainActivity.f31935m0;
            if (fVar != null) {
                InterfaceC0803h interfaceC0803hI = Hh.Y.i(new Hh.T(new C0811p(new A5.n(23), new C0798c(new C3321l0(fVar, null), Uf.i.f22132X, -2, Gh.a.f7631X), null), 1));
                if (interfaceC0803hI != null) {
                    Ec.O o10 = new Ec.O(mainActivity, 7);
                    this.f32161X = 1;
                    if (interfaceC0803hI.collect(o10, this) == aVar) {
                        return aVar;
                    }
                }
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
