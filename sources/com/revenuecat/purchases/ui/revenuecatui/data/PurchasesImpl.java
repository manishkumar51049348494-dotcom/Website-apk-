package com.revenuecat.purchases.ui.revenuecatui.data;

import Wf.c;
import Wf.e;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.CacheFetchPolicy;
import com.revenuecat.purchases.CoroutinesExtensionsCommonKt;
import com.revenuecat.purchases.CoroutinesExtensionsKt;
import com.revenuecat.purchases.CreateSupportTicketResult;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.PurchaseParams;
import com.revenuecat.purchases.PurchaseResult;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.PurchasesAreCompletedBy;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.events.FeatureEvent;
import com.revenuecat.purchases.common.workflows.PublishedWorkflow;
import com.revenuecat.purchases.common.workflows.WorkflowResolution;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.customercenter.CustomerCenterListener;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bH\u0096@¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0096@¢\u0006\u0004\b\u000f\u0010\rJ\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u0096@¢\u0006\u0004\b\u0015\u0010\rJ$\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0096@¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u0096@¢\u0006\u0004\b\u001d\u0010\rJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!H\u0016¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u000bH\u0096@¢\u0006\u0004\b%\u0010\rJ \u0010)\u001a\u00020(2\u0006\u0010&\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u0016H\u0096@¢\u0006\u0004\b)\u0010\u001bJ\u0018\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020\u0016H\u0096@¢\u0006\u0004\b,\u0010-J\u0010\u0010/\u001a\u00020.H\u0096@¢\u0006\u0004\b/\u0010\rJ\u0018\u00102\u001a\u0002012\u0006\u00100\u001a\u00020\u0016H\u0096@¢\u0006\u0004\b2\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00103R\u001a\u00108\u001a\u0002048VX\u0096\u0004¢\u0006\f\u0012\u0004\b7\u0010 \u001a\u0004\b5\u00106R\u0014\u0010<\u001a\u0002098VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b:\u0010;R\u0016\u0010?\u001a\u0004\u0018\u00010\u00168VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b=\u0010>R\u0016\u0010C\u001a\u0004\u0018\u00010@8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bA\u0010BR\u0016\u0010E\u001a\u0004\u0018\u00010\u00168VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bD\u0010>¨\u0006F"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesImpl;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "Lcom/revenuecat/purchases/Purchases;", "purchases", "<init>", "(Lcom/revenuecat/purchases/Purchases;)V", "Lcom/revenuecat/purchases/PurchaseParams$Builder;", "purchaseParams", "Lcom/revenuecat/purchases/PurchaseResult;", "awaitPurchase", "(Lcom/revenuecat/purchases/PurchaseParams$Builder;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/CustomerInfo;", "awaitRestore", "(LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/Offerings;", "awaitOfferings", "Lcom/revenuecat/purchases/CacheFetchPolicy;", "fetchPolicy", "awaitCustomerInfo", "(Lcom/revenuecat/purchases/CacheFetchPolicy;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;", "awaitCustomerCenterConfigData", BuildConfig.FLAVOR, "productId", "basePlan", "Lcom/revenuecat/purchases/models/StoreProduct;", "awaitGetProduct", "(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;", "awaitGetVirtualCurrencies", "LPf/B;", "invalidateVirtualCurrenciesCache", "()V", "Lcom/revenuecat/purchases/common/events/FeatureEvent;", "event", "track", "(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V", "awaitSyncPurchases", "email", "description", "Lcom/revenuecat/purchases/CreateSupportTicketResult;", "awaitCreateSupportTicket", "workflowId", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "awaitGetWorkflow", "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/UiConfig;", "awaitGetUiConfig", "offeringId", "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;", "resolveWorkflow", "Lcom/revenuecat/purchases/Purchases;", BuildConfig.FLAVOR, "getUseWorkflows", "()Z", "getUseWorkflows$annotations", "useWorkflows", "Lcom/revenuecat/purchases/PurchasesAreCompletedBy;", "getPurchasesAreCompletedBy", "()Lcom/revenuecat/purchases/PurchasesAreCompletedBy;", "purchasesAreCompletedBy", "getStorefrontCountryCode", "()Ljava/lang/String;", "storefrontCountryCode", "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "getCustomerCenterListener", "()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "customerCenterListener", "getPreferredUILocaleOverride", "preferredUILocaleOverride", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PurchasesImpl implements PurchasesType {
    public static final int $stable = 8;
    private final Purchases purchases;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl$awaitGetProduct$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl", f = "PurchasesType.kt", l = {105}, m = "awaitGetProduct")
    public static final class AnonymousClass1 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PurchasesImpl.this.awaitGetProduct(null, null, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PurchasesImpl() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ void getUseWorkflows$annotations() {
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitCreateSupportTicket(String str, String str2, Uf.c<? super CreateSupportTicketResult> cVar) {
        return CoroutinesExtensionsKt.awaitCreateSupportTicket(this.purchases, str, str2, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitCustomerCenterConfigData(Uf.c<? super CustomerCenterConfigData> cVar) {
        return CoroutinesExtensionsKt.awaitCustomerCenterConfigData(this.purchases, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitCustomerInfo(CacheFetchPolicy cacheFetchPolicy, Uf.c<? super CustomerInfo> cVar) {
        return CoroutinesExtensionsKt.awaitCustomerInfo(this.purchases, cacheFetchPolicy, cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object awaitGetProduct(java.lang.String r8, java.lang.String r9, Uf.c<? super com.revenuecat.purchases.models.StoreProduct> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl.AnonymousClass1
            if (r0 == 0) goto L14
            r0 = r10
            com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl$awaitGetProduct$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r4 = r0
            goto L1a
        L14:
            com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl$awaitGetProduct$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl$awaitGetProduct$1
            r0.<init>(r10)
            goto L12
        L1a:
            java.lang.Object r10 = r4.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.label
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2e
            java.lang.Object r8 = r4.L$0
            r9 = r8
            java.lang.String r9 = (java.lang.String) r9
            u8.AbstractC5361j7.c(r10)
            goto L4e
        L2e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L36:
            u8.AbstractC5361j7.c(r10)
            com.revenuecat.purchases.Purchases r1 = r7.purchases
            java.util.List r8 = u8.AbstractC5450t7.h(r8)
            r4.L$0 = r9
            r4.label = r2
            r3 = 0
            r5 = 2
            r6 = 0
            r2 = r8
            java.lang.Object r10 = com.revenuecat.purchases.CoroutinesExtensionsCommonKt.awaitGetProducts$default(r1, r2, r3, r4, r5, r6)
            if (r10 != r0) goto L4e
            return r0
        L4e:
            java.util.List r10 = (java.util.List) r10
            if (r9 != 0) goto L59
            java.lang.Object r8 = Qf.n.K(r10)
            com.revenuecat.purchases.models.StoreProduct r8 = (com.revenuecat.purchases.models.StoreProduct) r8
            return r8
        L59:
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.Iterator r8 = r10.iterator()
        L5f:
            boolean r10 = r8.hasNext()
            r0 = 0
            if (r10 == 0) goto L7e
            java.lang.Object r10 = r8.next()
            r1 = r10
            com.revenuecat.purchases.models.StoreProduct r1 = (com.revenuecat.purchases.models.StoreProduct) r1
            com.revenuecat.purchases.models.GoogleStoreProduct r1 = com.revenuecat.purchases.models.GoogleStoreProductKt.getGoogleProduct(r1)
            if (r1 == 0) goto L77
            java.lang.String r0 = r1.getBasePlanId()
        L77:
            boolean r0 = kotlin.jvm.internal.m.a(r0, r9)
            if (r0 == 0) goto L5f
            r0 = r10
        L7e:
            com.revenuecat.purchases.models.StoreProduct r0 = (com.revenuecat.purchases.models.StoreProduct) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl.awaitGetProduct(java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitGetUiConfig(Uf.c<? super UiConfig> cVar) {
        return this.purchases.awaitGetUiConfig(cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitGetVirtualCurrencies(Uf.c<? super VirtualCurrencies> cVar) {
        return CoroutinesExtensionsKt.awaitGetVirtualCurrencies(this.purchases, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitGetWorkflow(String str, Uf.c<? super PublishedWorkflow> cVar) {
        return this.purchases.awaitGetWorkflow(str, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitOfferings(Uf.c<? super Offerings> cVar) {
        return CoroutinesExtensionsCommonKt.awaitOfferings(this.purchases, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitPurchase(PurchaseParams.Builder builder, Uf.c<? super PurchaseResult> cVar) {
        return CoroutinesExtensionsCommonKt.awaitPurchase(this.purchases, builder.build(), cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitRestore(Uf.c<? super CustomerInfo> cVar) {
        return CoroutinesExtensionsCommonKt.awaitRestore(this.purchases, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object awaitSyncPurchases(Uf.c<? super CustomerInfo> cVar) {
        return CoroutinesExtensionsKt.awaitSyncPurchases(this.purchases, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public CustomerCenterListener getCustomerCenterListener() {
        return this.purchases.getCustomerCenterListener();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public String getPreferredUILocaleOverride() {
        return this.purchases.getPreferredUILocaleOverride();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public PurchasesAreCompletedBy getPurchasesAreCompletedBy() {
        return this.purchases.getPurchasesAreCompletedBy();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public String getStorefrontCountryCode() {
        return this.purchases.getStorefrontCountryCode();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public boolean getUseWorkflows() {
        return this.purchases.getCurrentConfiguration().getDangerousSettings().getUseWorkflows();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public void invalidateVirtualCurrenciesCache() {
        this.purchases.invalidateVirtualCurrenciesCache();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public Object resolveWorkflow(String str, Uf.c<? super WorkflowResolution> cVar) {
        return this.purchases.resolveWorkflow(str, cVar);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType
    public void track(FeatureEvent event) {
        m.e(event, "event");
        this.purchases.track(event);
    }

    public PurchasesImpl(Purchases purchases) {
        m.e(purchases, "purchases");
        this.purchases = purchases;
    }

    public /* synthetic */ PurchasesImpl(Purchases purchases, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? Purchases.INSTANCE.getSharedInstance() : purchases);
    }
}
