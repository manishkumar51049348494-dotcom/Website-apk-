package com.revenuecat.purchases.google;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class BillingWrapper$queryProductDetailsAsync$useCase$1 extends j implements InterfaceC3551k {
    public BillingWrapper$queryProductDetailsAsync$useCase$1(Object obj) {
        super(1, 0, BillingWrapper.class, obj, "withConnectedClient", "withConnectedClient(Lkotlin/jvm/functions/Function1;)V");
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC3551k) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC3551k p02) {
        m.e(p02, "p0");
        ((BillingWrapper) this.receiver).withConnectedClient(p02);
    }
}
