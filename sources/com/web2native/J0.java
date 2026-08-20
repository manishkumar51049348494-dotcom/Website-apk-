package com.web2native;

import R0.InterfaceC1436l;
import u8.AbstractC5443t0;
import u8.AbstractC5452u0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31903X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Z4.d0 f31904Y;

    public /* synthetic */ J0(Z4.d0 d0Var) {
        this.f31904Y = d0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f31903X) {
            case 0:
                Z4.d0 d0Var = this.f31904Y;
                C3342w0 c3342w0 = (C3342w0) d0Var.f24455X;
                String url = (String) obj;
                Integer num = (Integer) obj2;
                num.intValue();
                kotlin.jvm.internal.m.e(url, "url");
                if (Bh.v.t(url, "expandable_button", false)) {
                    c3342w0.f32295x.f7603t.l(Boolean.TRUE);
                    od.o oVar = (od.o) d0Var.f24456Y;
                    if (oVar != null) {
                        oVar.a(url, true);
                    }
                } else if (AbstractC5452u0.d(c3342w0, url) && c3342w0.f32234a0.b()) {
                    od.o oVar2 = (od.o) d0Var.f24456Y;
                    if (oVar2 != null) {
                        oVar2.f38231b.setValue(num);
                    }
                    AbstractC5443t0.h(c3342w0, url);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(1);
                this.f31904Y.t((InterfaceC1436l) obj, iH);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ J0(Z4.d0 d0Var, int i5) {
        this.f31904Y = d0Var;
    }
}
