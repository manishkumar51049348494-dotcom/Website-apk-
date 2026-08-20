package com.revenuecat.purchases.google;

import Pf.B;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class BillingWrapper$queryProductDetailsAsync$useCase$2 extends j implements n {
    public BillingWrapper$queryProductDetailsAsync$useCase$2(Object obj) {
        super(2, 0, BillingWrapper.class, obj, "executeRequestOnUIThread", "executeRequestOnUIThread(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V");
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Long) obj, (InterfaceC3551k) obj2);
        return B.f16689a;
    }

    public final void invoke(Long l10, InterfaceC3551k p12) {
        m.e(p12, "p1");
        ((BillingWrapper) this.receiver).executeRequestOnUIThread(l10, p12);
    }
}
