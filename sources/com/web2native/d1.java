package com.web2native;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d1 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32045X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o1 f32046Y;

    public /* synthetic */ d1(o1 o1Var, int i5) {
        this.f32045X = i5;
        this.f32046Y = o1Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f32045X) {
            case 0:
                o1 o1Var = this.f32046Y;
                o1Var.f32133a.f32233a.runOnUiThread(new i1(o1Var, 12));
                return Pf.B.f16689a;
            default:
                Boolean bool = (Boolean) this.f32046Y.f32133a.f32295x.f7586a.getValue();
                bool.getClass();
                return bool;
        }
    }
}
