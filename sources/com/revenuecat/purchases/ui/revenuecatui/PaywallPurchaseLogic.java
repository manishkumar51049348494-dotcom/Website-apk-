package com.revenuecat.purchases.ui.revenuecatui;

import Uf.c;
import android.app.Activity;
import com.revenuecat.purchases.CustomerInfo;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H¦@¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH¦@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Landroid/app/Activity;", "activity", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogicParams;", "params", "Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult;", "performPurchase", "(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogicParams;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/CustomerInfo;", "customerInfo", "performRestore", "(Lcom/revenuecat/purchases/CustomerInfo;LUf/c;)Ljava/lang/Object;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface PaywallPurchaseLogic {
    Object performPurchase(Activity activity, PaywallPurchaseLogicParams paywallPurchaseLogicParams, c<? super PurchaseLogicResult> cVar);

    Object performRestore(CustomerInfo customerInfo, c<? super PurchaseLogicResult> cVar);
}
