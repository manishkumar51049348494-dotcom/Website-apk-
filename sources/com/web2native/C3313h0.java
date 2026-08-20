package com.web2native;

import R0.C1435k0;
import X1.C1713p;
import android.util.Log;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3313h0 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1435k0 f32085X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f32086Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1713p f32087Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f32088i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3313h0(C1713p c1713p, boolean z10, Uf.c cVar) {
        super(1, cVar);
        this.f32087Z = c1713p;
        this.f32088i0 = z10;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3313h0(this.f32087Z, this.f32088i0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3313h0) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        C1435k0 c1435k0;
        C1713p c1713p = this.f32087Z;
        C3342w0 c3342w0 = (C3342w0) c1713p.f23236Y;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32086Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1435k0 c1435k02 = c3342w0.f32295x.f7586a;
            Yc.e eVar = (Yc.e) c1713p.f23238i0;
            this.f32085X = c1435k02;
            this.f32086Y = 1;
            eVar.getClass();
            Lh.e eVar2 = Eh.N.f4945a;
            Object objL = Eh.C.L(Jh.o.f11003a, new Yc.d(this.f32088i0, eVar, null), this);
            if (objL == aVar) {
                return aVar;
            }
            c1435k0 = c1435k02;
            obj = objL;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1435k0 = this.f32085X;
            AbstractC5361j7.c(obj);
        }
        c1435k0.setValue(obj);
        Log.e("InAppUpdateLogTag", "checkIfUpdateAvailable-  " + c3342w0.f32295x.f7586a.getValue());
        return Pf.B.f16689a;
    }
}
