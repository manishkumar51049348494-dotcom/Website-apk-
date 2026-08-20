package com.web2native;

import Eh.InterfaceC0437z;
import Gc.C0632m3;
import Gc.C0659p3;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class m1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ o1 f32117X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m1(o1 o1Var, Uf.c cVar) {
        super(2, cVar);
        this.f32117X = o1Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new m1(this.f32117X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        m1 m1Var = (m1) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        m1Var.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        N4.w wVar;
        C0632m3 c0632m3;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        o1 o1Var = this.f32117X;
        C0659p3 c0659p3 = o1Var.f32133a.a().f7316e1;
        String str = (c0659p3 == null || (c0632m3 = c0659p3.f7400a) == null) ? null : c0632m3.f7222d;
        if (kotlin.jvm.internal.m.a(str, "FULL_SCREEN")) {
            N4.w wVar2 = o1Var.f32133a.f32245e;
            if (wVar2 != null) {
                N4.w.c(wVar2, "inAppUpdateScreen");
            }
        } else if (kotlin.jvm.internal.m.a(str, "DIALOG") && (wVar = o1Var.f32133a.f32245e) != null) {
            N4.w.c(wVar, "inAppUpdateScreen");
        }
        return Pf.B.f16689a;
    }
}
