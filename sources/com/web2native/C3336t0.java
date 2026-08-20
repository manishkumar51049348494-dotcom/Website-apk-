package com.web2native;

import Eh.InterfaceC0437z;
import androidx.lifecycle.EnumC1980p;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3336t0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32166X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ MainActivity f32167Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3336t0(MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f32167Y = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3336t0(this.f32167Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3336t0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32166X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        EnumC1980p enumC1980p = EnumC1980p.f26582i0;
        MainActivity mainActivity = this.f32167Y;
        C3334s0 c3334s0 = new C3334s0(mainActivity, null);
        this.f32166X = 1;
        Object objI = androidx.lifecycle.b0.i(mainActivity.getLifecycle(), enumC1980p, c3334s0, this);
        if (objI != aVar) {
            objI = b10;
        }
        return objI == aVar ? aVar : b10;
    }
}
