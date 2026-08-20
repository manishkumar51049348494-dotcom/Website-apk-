package com.web2native;

import X1.C1713p;
import ad.AbstractC1891f;
import ad.C1887b;
import ad.C1888c;
import ad.C1890e;
import com.web2native.common_method_util.CommonMethodsUtil;
import fg.InterfaceC3551k;
import l9.C4209c;
import l9.C4210d;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.web2native.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3309f0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32058X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1713p f32059Y;

    public /* synthetic */ C3309f0(C1713p c1713p, int i5) {
        this.f32058X = i5;
        this.f32059Y = c1713p;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f32058X) {
            case 0:
                C1713p c1713p = ((C3342w0) this.f32059Y.f23236Y).f32225W;
                if (c1713p != null) {
                    Yc.e eVar = (Yc.e) c1713p.f23238i0;
                    G8.o oVarB = eVar.f24013h.b();
                    S2.e eVar2 = new S2.e(new Yc.b(eVar, 2), 16);
                    oVarB.getClass();
                    oVarB.d(G8.j.f6702a, eVar2);
                }
                return Pf.B.f16689a;
            case 1:
                C1713p c1713p2 = ((C3342w0) this.f32059Y.f23236Y).f32225W;
                if (c1713p2 != null) {
                    Yc.e eVar3 = (Yc.e) c1713p2.f23238i0;
                    if (eVar3.f24015j) {
                        eVar3.f24013h.a();
                    }
                    eVar3.f24015j = false;
                }
                return Pf.B.f16689a;
            case 2:
                C1713p c1713p3 = ((C3342w0) this.f32059Y.f23236Y).f32225W;
                if (c1713p3 != null) {
                    Yc.e eVar4 = (Yc.e) c1713p3.f23238i0;
                    C4210d c4210d = eVar4.f24013h;
                    Yc.a aVar = eVar4.f24010e;
                    synchronized (c4210d) {
                        C4209c c4209c = c4210d.f36698b;
                        synchronized (c4209c) {
                            c4209c.f36692a.d("unregisterListener", new Object[0]);
                            c4209c.f36695d.remove(aVar);
                            c4209c.a();
                        }
                    }
                }
                return Pf.B.f16689a;
            case 3:
                C1713p c1713p4 = this.f32059Y;
                JSONObject it = (JSONObject) obj;
                kotlin.jvm.internal.m.e(it, "it");
                o1 o1Var = ((C3342w0) c1713p4.f23236Y).f32219T;
                if (o1Var != null) {
                    o1Var.a(it);
                }
                return Pf.B.f16689a;
            default:
                C1713p c1713p5 = this.f32059Y;
                AbstractC1891f state = (AbstractC1891f) obj;
                kotlin.jvm.internal.m.e(state, "state");
                if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                    Zc.m mVar = (Zc.m) c1713p5.f23237Z;
                    Yc.e eVar5 = (Yc.e) c1713p5.f23238i0;
                    if (mVar != null) {
                        mVar.f24794h.setValue(Boolean.TRUE);
                    }
                    if (state.equals(C1890e.f25495a)) {
                        eVar5.c("flexible");
                    } else if (state.equals(C1888c.f25493a) || state.equals(C1887b.f25492a)) {
                        eVar5.f24013h.a();
                    } else {
                        eVar5.c("flexible");
                    }
                }
                return Pf.B.f16689a;
        }
    }
}
