package com.revenuecat.purchases.ui.revenuecatui;

import Pf.InterfaceC1367c;
import Uf.c;
import android.app.Activity;
import com.revenuecat.purchases.Package;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bg\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H¦@¢\u0006\u0004\b\u0007\u0010\bJ \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0096@¢\u0006\u0004\b\u0007\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogic;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "Landroid/app/Activity;", "activity", "Lcom/revenuecat/purchases/Package;", "rcPackage", "Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult;", "performPurchase", "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogicParams;", "params", "(Landroid/app/Activity;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogicParams;LUf/c;)Ljava/lang/Object;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public interface PurchaseLogic extends PaywallPurchaseLogic {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class DefaultImpls {
        public static Object performPurchase(PurchaseLogic purchaseLogic, Activity activity, PaywallPurchaseLogicParams paywallPurchaseLogicParams, c<? super PurchaseLogicResult> cVar) {
            return purchaseLogic.performPurchase(activity, paywallPurchaseLogicParams.getRcPackage(), cVar);
        }
    }

    Object performPurchase(Activity activity, Package r22, c<? super PurchaseLogicResult> cVar);

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallPurchaseLogic
    Object performPurchase(Activity activity, PaywallPurchaseLogicParams paywallPurchaseLogicParams, c<? super PurchaseLogicResult> cVar);
}
