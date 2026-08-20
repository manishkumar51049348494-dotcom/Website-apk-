package com.web2native;

import A8.C0171h0;
import Eh.C0429q;
import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class j1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0429q f32101X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f32102Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ o1 f32103Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f32104i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1(o1 o1Var, String str, Uf.c cVar) {
        super(2, cVar);
        this.f32103Z = o1Var;
        this.f32104i0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new j1(this.f32103Z, this.f32104i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((j1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C0429q c0429q;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32102Y;
        o1 o1Var = this.f32103Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C0171h0 c0171h0 = new C0171h0(o1Var.m, o1Var.f32133a);
            C0429q c0429q2 = o1Var.f32150t;
            if (c0429q2 != null) {
                this.f32101X = c0429q2;
                this.f32102Y = 1;
                Comparable comparableQ = C0171h0.q(c0171h0, this.f32104i0, null, false, null, this, 30);
                if (comparableQ == aVar) {
                    return aVar;
                }
                c0429q = c0429q2;
                obj = comparableQ;
            }
            o1Var.f32150t = null;
            return Pf.B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c0429q = this.f32101X;
        AbstractC5361j7.c(obj);
        c0429q.T(obj);
        o1Var.f32150t = null;
        return Pf.B.f16689a;
    }
}
