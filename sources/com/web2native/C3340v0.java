package com.web2native;

import Eh.InterfaceC0437z;
import android.content.Context;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3340v0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32180X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ MainActivity f32181Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3340v0(MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f32181Y = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3340v0(this.f32181Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3340v0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        N4.q qVarF;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32180X;
        MainActivity mainActivity = this.f32181Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Mc.g gVar = Mc.g.f14648a;
            Context applicationContext = mainActivity.getApplicationContext();
            kotlin.jvm.internal.m.d(applicationContext, "getApplicationContext(...)");
            this.f32180X = 1;
            obj = gVar.c(applicationContext, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C3342w0 c3342w0 = mainActivity.f31928X;
        if (c3342w0 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        N4.w wVar = c3342w0.f32245e;
        String str = (wVar == null || (qVarF = wVar.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f;
        boolean z10 = str != null && Bh.v.t(str, "licenseBlockedScreen", false);
        if (zBooleanValue) {
            if (!z10) {
                Mc.g gVar2 = Mc.g.f14648a;
                Context applicationContext2 = mainActivity.getApplicationContext();
                kotlin.jvm.internal.m.d(applicationContext2, "getApplicationContext(...)");
                String strD = Mc.g.d(applicationContext2);
                if (strD == null) {
                    strD = "block";
                }
                C3342w0 c3342w02 = mainActivity.f31928X;
                if (c3342w02 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                N4.w wVar2 = c3342w02.f32245e;
                if (wVar2 != null) {
                    wVar2.b("licenseBlockedScreen/".concat(strD), new C3337u(3));
                }
            }
        } else if (z10) {
            C3342w0 c3342w03 = mainActivity.f31928X;
            if (c3342w03 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            N4.w wVar3 = c3342w03.f32245e;
            if (wVar3 != null) {
                wVar3.b("mainScreen", new C3337u(4));
            }
        }
        return Pf.B.f16689a;
    }
}
