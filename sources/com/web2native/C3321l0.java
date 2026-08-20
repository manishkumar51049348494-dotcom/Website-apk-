package com.web2native;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3321l0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32110X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f32111Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ W7.f f32112Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3321l0(W7.f fVar, Uf.c cVar) {
        super(2, cVar);
        this.f32112Z = fVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3321l0 c3321l0 = new C3321l0(this.f32112Z, cVar);
        c3321l0.f32111Y = obj;
        return c3321l0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3321l0) create((Gh.u) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        r rVar;
        Gh.u uVar = (Gh.u) this.f32111Y;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32110X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        W7.f fVar = this.f32112Z;
        ConnectivityManager connectivityManager = (ConnectivityManager) fVar.f22903Y;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null) {
            rVar = r.f32157Y;
        } else {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
            rVar = (networkCapabilities != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) ? r.f32156X : (networkCapabilities == null || !networkCapabilities.hasCapability(12)) ? r.f32157Y : r.f32158Z;
        }
        Gh.t tVar = (Gh.t) uVar;
        tVar.o(rVar);
        Q5.f fVar2 = new Q5.f(tVar, 2);
        try {
            ((ConnectivityManager) fVar.f22903Y).registerDefaultNetworkCallback(fVar2);
            b3.b bVar = new b3.b(6, fVar, fVar2);
            this.f32111Y = null;
            this.f32110X = 1;
            return u8.D0.a(tVar, bVar, this) == aVar ? aVar : b10;
        } catch (SecurityException e10) {
            tVar.j0(e10);
            return b10;
        }
    }
}
