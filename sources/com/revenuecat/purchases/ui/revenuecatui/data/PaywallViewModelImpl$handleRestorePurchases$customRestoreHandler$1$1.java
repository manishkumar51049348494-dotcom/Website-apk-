package com.revenuecat.purchases.ui.revenuecatui.data;

import Uf.c;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.ui.revenuecatui.PaywallPurchaseLogic;
import com.revenuecat.purchases.ui.revenuecatui.PurchaseLogicResult;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class PaywallViewModelImpl$handleRestorePurchases$customRestoreHandler$1$1 extends j implements n {
    public PaywallViewModelImpl$handleRestorePurchases$customRestoreHandler$1$1(Object obj) {
        super(2, 0, PaywallPurchaseLogic.class, obj, "performRestore", "performRestore(Lcom/revenuecat/purchases/CustomerInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // fg.n
    public final Object invoke(CustomerInfo customerInfo, c<? super PurchaseLogicResult> cVar) {
        return ((PaywallPurchaseLogic) this.receiver).performRestore(customerInfo, cVar);
    }
}
