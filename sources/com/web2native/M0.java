package com.web2native;

import android.content.res.Configuration;
import fg.InterfaceC3551k;
import qd.C4894j;
import u8.AbstractC5443t0;
import u8.AbstractC5452u0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31924X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y5.j f31925Y;

    public /* synthetic */ M0(Y5.j jVar, int i5) {
        this.f31924X = i5;
        this.f31925Y = jVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f31924X) {
            case 0:
                String it = (String) obj;
                kotlin.jvm.internal.m.e(it, "it");
                C3342w0 c3342w0 = (C3342w0) this.f31925Y.f23939Y;
                if (AbstractC5452u0.d(c3342w0, it) && c3342w0.f32234a0.b()) {
                    AbstractC5443t0.h(c3342w0, it);
                }
                break;
            default:
                Configuration configuration = (Configuration) obj;
                C4894j c4894j = (C4894j) this.f31925Y.f23940Z;
                if (c4894j != null) {
                    kotlin.jvm.internal.m.b(configuration);
                    c4894j.f39892c.l(configuration);
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
