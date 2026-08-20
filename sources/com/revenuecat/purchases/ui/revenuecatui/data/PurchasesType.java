package com.revenuecat.purchases.ui.revenuecatui.data;

import Uf.c;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.CacheFetchPolicy;
import com.revenuecat.purchases.CreateSupportTicketResult;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.PurchaseParams;
import com.revenuecat.purchases.PurchaseResult;
import com.revenuecat.purchases.PurchasesAreCompletedBy;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.events.FeatureEvent;
import com.revenuecat.purchases.common.workflows.PublishedWorkflow;
import com.revenuecat.purchases.common.workflows.WorkflowResolution;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.customercenter.CustomerCenterListener;
import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H¦@¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007H¦@¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH¦@¢\u0006\u0004\b\u000b\u0010\tJ\u001a\u0010\u000e\u001a\u00020\u00072\b\b\u0002\u0010\r\u001a\u00020\fH¦@¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H¦@¢\u0006\u0004\b\u0011\u0010\tJ$\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0014\u001a\u0004\u0018\u00010\u0012H¦@¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H¦@¢\u0006\u0004\b\u0019\u0010\tJ\u000f\u0010\u001b\u001a\u00020\u001aH&¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH&¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H¦@¢\u0006\u0004\b!\u0010\tJ \u0010%\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u0012H¦@¢\u0006\u0004\b%\u0010\u0017J\u0018\u0010(\u001a\u00020'2\u0006\u0010&\u001a\u00020\u0012H¦@¢\u0006\u0004\b(\u0010)J\u0010\u0010+\u001a\u00020*H¦@¢\u0006\u0004\b+\u0010\tJ\u0018\u0010.\u001a\u00020-2\u0006\u0010,\u001a\u00020\u0012H¦@¢\u0006\u0004\b.\u0010)R\u0014\u00102\u001a\u00020/8&X¦\u0004¢\u0006\u0006\u001a\u0004\b0\u00101R\u0016\u00105\u001a\u0004\u0018\u00010\u00128&X¦\u0004¢\u0006\u0006\u001a\u0004\b3\u00104R\u0016\u00109\u001a\u0004\u0018\u0001068&X¦\u0004¢\u0006\u0006\u001a\u0004\b7\u00108R\u0016\u0010;\u001a\u0004\u0018\u00010\u00128&X¦\u0004¢\u0006\u0006\u001a\u0004\b:\u00104R\u0014\u0010?\u001a\u00020<8&X¦\u0004¢\u0006\u0006\u001a\u0004\b=\u0010>¨\u0006@"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/PurchaseParams$Builder;", "purchaseParams", "Lcom/revenuecat/purchases/PurchaseResult;", "awaitPurchase", "(Lcom/revenuecat/purchases/PurchaseParams$Builder;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/CustomerInfo;", "awaitRestore", "(LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/Offerings;", "awaitOfferings", "Lcom/revenuecat/purchases/CacheFetchPolicy;", "fetchPolicy", "awaitCustomerInfo", "(Lcom/revenuecat/purchases/CacheFetchPolicy;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;", "awaitCustomerCenterConfigData", BuildConfig.FLAVOR, "productId", "basePlan", "Lcom/revenuecat/purchases/models/StoreProduct;", "awaitGetProduct", "(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;", "awaitGetVirtualCurrencies", "LPf/B;", "invalidateVirtualCurrenciesCache", "()V", "Lcom/revenuecat/purchases/common/events/FeatureEvent;", "event", "track", "(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V", "awaitSyncPurchases", "email", "description", "Lcom/revenuecat/purchases/CreateSupportTicketResult;", "awaitCreateSupportTicket", "workflowId", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "awaitGetWorkflow", "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/UiConfig;", "awaitGetUiConfig", "offeringId", "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;", "resolveWorkflow", "Lcom/revenuecat/purchases/PurchasesAreCompletedBy;", "getPurchasesAreCompletedBy", "()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;", "purchasesAreCompletedBy", "getStorefrontCountryCode", "()Ljava/lang/String;", "storefrontCountryCode", "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "getCustomerCenterListener", "()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "customerCenterListener", "getPreferredUILocaleOverride", "preferredUILocaleOverride", BuildConfig.FLAVOR, "getUseWorkflows", "()Z", "useWorkflows", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface PurchasesType {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class DefaultImpls {
        public static /* synthetic */ Object awaitCustomerInfo$default(PurchasesType purchasesType, CacheFetchPolicy cacheFetchPolicy, c cVar, int i5, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: awaitCustomerInfo");
            }
            if ((i5 & 1) != 0) {
                cacheFetchPolicy = CacheFetchPolicy.INSTANCE.m79default();
            }
            return purchasesType.awaitCustomerInfo(cacheFetchPolicy, cVar);
        }
    }

    Object awaitCreateSupportTicket(String str, String str2, c<? super CreateSupportTicketResult> cVar);

    Object awaitCustomerCenterConfigData(c<? super CustomerCenterConfigData> cVar);

    Object awaitCustomerInfo(CacheFetchPolicy cacheFetchPolicy, c<? super CustomerInfo> cVar);

    Object awaitGetProduct(String str, String str2, c<? super StoreProduct> cVar);

    Object awaitGetUiConfig(c<? super UiConfig> cVar);

    Object awaitGetVirtualCurrencies(c<? super VirtualCurrencies> cVar);

    Object awaitGetWorkflow(String str, c<? super PublishedWorkflow> cVar);

    Object awaitOfferings(c<? super Offerings> cVar);

    Object awaitPurchase(PurchaseParams.Builder builder, c<? super PurchaseResult> cVar);

    Object awaitRestore(c<? super CustomerInfo> cVar);

    Object awaitSyncPurchases(c<? super CustomerInfo> cVar);

    CustomerCenterListener getCustomerCenterListener();

    String getPreferredUILocaleOverride();

    PurchasesAreCompletedBy getPurchasesAreCompletedBy();

    String getStorefrontCountryCode();

    boolean getUseWorkflows();

    void invalidateVirtualCurrenciesCache();

    Object resolveWorkflow(String str, c<? super WorkflowResolution> cVar);

    void track(FeatureEvent event);
}
