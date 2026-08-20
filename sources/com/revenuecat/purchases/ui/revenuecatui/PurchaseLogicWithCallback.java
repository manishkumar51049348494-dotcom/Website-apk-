package com.revenuecat.purchases.ui.revenuecatui;

import Eh.C0423k;
import Pf.InterfaceC1367c;
import Uf.c;
import android.app.Activity;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.ui.revenuecatui.PurchaseLogic;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J3\u0010\f\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bH&¢\u0006\u0004\b\f\u0010\rJ+\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bH&¢\u0006\u0004\b\u0010\u0010\u0011J \u0010\u0012\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@¢\u0006\u0004\b\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicWithCallback;", "Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogic;", "<init>", "()V", "Landroid/app/Activity;", "activity", "Lcom/revenuecat/purchases/Package;", "rcPackage", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/ui/revenuecatui/PurchaseLogicResult;", "LPf/B;", "completion", "performPurchaseWithCompletion", "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lfg/k;)V", "Lcom/revenuecat/purchases/CustomerInfo;", "customerInfo", "performRestoreWithCompletion", "(Lcom/revenuecat/purchases/CustomerInfo;Lfg/k;)V", "performPurchase", "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;LUf/c;)Ljava/lang/Object;", "performRestore", "(Lcom/revenuecat/purchases/CustomerInfo;LUf/c;)Ljava/lang/Object;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public abstract class PurchaseLogicWithCallback implements PurchaseLogic {
    public static final int $stable = 0;

    @Override // com.revenuecat.purchases.ui.revenuecatui.PurchaseLogic, com.revenuecat.purchases.ui.revenuecatui.PaywallPurchaseLogic
    public Object performPurchase(Activity activity, PaywallPurchaseLogicParams paywallPurchaseLogicParams, c<? super PurchaseLogicResult> cVar) {
        return PurchaseLogic.DefaultImpls.performPurchase(this, activity, paywallPurchaseLogicParams, cVar);
    }

    public abstract void performPurchaseWithCompletion(Activity activity, Package rcPackage, InterfaceC3551k completion);

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallPurchaseLogic
    public final Object performRestore(CustomerInfo customerInfo, c<? super PurchaseLogicResult> cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        performRestoreWithCompletion(customerInfo, new PurchaseLogicWithCallback$performRestore$2$1(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public abstract void performRestoreWithCompletion(CustomerInfo customerInfo, InterfaceC3551k completion);

    @Override // com.revenuecat.purchases.ui.revenuecatui.PurchaseLogic
    public final Object performPurchase(Activity activity, Package r42, c<? super PurchaseLogicResult> cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        performPurchaseWithCompletion(activity, r42, new PurchaseLogicWithCallback$performPurchase$2$1(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }
}
