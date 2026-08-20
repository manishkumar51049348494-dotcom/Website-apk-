package com.revenuecat.purchases.ui.revenuecatui.activity;

import Pf.B;
import com.revenuecat.purchases.Offering;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class PaywallActivity$onCreate$1$1$1$1$paywallOptions$2$1 extends j implements n {
    public PaywallActivity$onCreate$1$1$1$1$paywallOptions$2$1(Object obj) {
        super(2, 0, PaywallActivity.class, obj, "onDismissRequest", "onDismissRequest(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V");
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Offering) obj, (PaywallResult) obj2);
        return B.f16689a;
    }

    public final void invoke(Offering offering, PaywallResult paywallResult) {
        ((PaywallActivity) this.receiver).onDismissRequest(offering, paywallResult);
    }
}
