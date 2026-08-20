package com.web2native;

import X1.C1713p;
import fg.InterfaceC3551k;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31900X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1713p f31901Y;

    public /* synthetic */ I0(C1713p c1713p, int i5) {
        this.f31900X = i5;
        this.f31901Y = c1713p;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        JSONObject it = (JSONObject) obj;
        switch (this.f31900X) {
            case 0:
                kotlin.jvm.internal.m.e(it, "it");
                o1 o1Var = ((C3342w0) this.f31901Y.f23236Y).f32219T;
                if (o1Var != null) {
                    o1Var.a(it);
                }
                break;
            default:
                kotlin.jvm.internal.m.e(it, "it");
                C1713p c1713p = this.f31901Y;
                ((Bd.e) c1713p.f23237Z).f2994b.f3006g.setValue(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                o1 o1Var2 = ((C3342w0) c1713p.f23236Y).f32219T;
                if (o1Var2 != null) {
                    o1Var2.a(it);
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
