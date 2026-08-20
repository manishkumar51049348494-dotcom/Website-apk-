package com.revenuecat.purchases.ui.revenuecatui.data;

import Bh.n;
import Pf.l;
import Wf.c;
import Wf.e;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.models.GoogleStoreProduct;
import com.revenuecat.purchases.models.Period;
import com.revenuecat.purchases.models.Price;
import com.revenuecat.purchases.models.StoreProduct;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J*\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0082@¢\u0006\u0004\b\r\u0010\u000eJ\"\u0010\u000f\u001a\u0004\u0018\u00010\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0086@¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;)V", "Lcom/revenuecat/purchases/SubscriptionInfo;", "activePlayStoreSubscription", "Lcom/revenuecat/purchases/Package;", "packageToPurchase", "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;", "productChangeConfig", "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;", "calculateProductChange", "(Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;", "calculateProductChangeInfo", "(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ProductChangeCalculator {
    private static final int MONTHS_IN_HALF_YEAR = 6;
    private static final int MONTHS_IN_QUARTER = 3;
    private static final int MONTHS_IN_YEAR = 12;
    private static final long SANDBOX_HALF_YEAR_MINUTES = 15;
    private static final long SANDBOX_MONTHLY_MINUTES = 5;
    private static final long SANDBOX_QUARTER_MINUTES = 10;
    private static final long SANDBOX_YEARLY_MINUTES = 30;
    private final PurchasesType purchases;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;

    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\u0010\u001a\u0004\u0018\u00010\r*\u00020\n2\u0006\u0010\f\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0000¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006*\u00020\nH\u0000¢\u0006\u0004\b\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00198\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\r8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\r8\u0002X\u0082T¢\u0006\u0006\n\u0004\b \u0010\u001fR\u0014\u0010!\u001a\u00020\r8\u0002X\u0082T¢\u0006\u0006\n\u0004\b!\u0010\u001fR\u0014\u0010\"\u001a\u00020\r8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\"\u0010\u001f¨\u0006#"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "productIdentifier", "LPf/l;", "parseProductIdentifier$revenuecatui_defaultsRelease", "(Ljava/lang/String;)LPf/l;", "parseProductIdentifier", "Lcom/revenuecat/purchases/models/StoreProduct;", BuildConfig.FLAVOR, "isSandbox", BuildConfig.FLAVOR, "getNormalizedPrice$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/models/StoreProduct;Z)Ljava/lang/Long;", "getNormalizedPrice", "Lcom/revenuecat/purchases/models/Period;", "period", "getSandboxRenewalMinutes$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/models/Period;)J", "getSandboxRenewalMinutes", "subscriptionIdentifiers$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/models/StoreProduct;)LPf/l;", "subscriptionIdentifiers", BuildConfig.FLAVOR, "MONTHS_IN_HALF_YEAR", "I", "MONTHS_IN_QUARTER", "MONTHS_IN_YEAR", "SANDBOX_HALF_YEAR_MINUTES", "J", "SANDBOX_MONTHLY_MINUTES", "SANDBOX_QUARTER_MINUTES", "SANDBOX_YEARLY_MINUTES", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final Long getNormalizedPrice$revenuecatui_defaultsRelease(StoreProduct storeProduct, boolean z10) {
            m.e(storeProduct, "<this>");
            Period period = storeProduct.getPeriod();
            if (period == null) {
                return null;
            }
            long amountMicros = storeProduct.getPrice().getAmountMicros();
            if (z10) {
                return Long.valueOf(amountMicros / getSandboxRenewalMinutes$revenuecatui_defaultsRelease(period));
            }
            Price pricePricePerMonth$default = StoreProduct.pricePerMonth$default(storeProduct, null, 1, null);
            if (pricePricePerMonth$default != null) {
                return Long.valueOf(pricePricePerMonth$default.getAmountMicros());
            }
            return null;
        }

        public final long getSandboxRenewalMinutes$revenuecatui_defaultsRelease(Period period) {
            m.e(period, "period");
            double valueInMonths = period.getValueInMonths();
            if (valueInMonths >= 12.0d) {
                return ProductChangeCalculator.SANDBOX_YEARLY_MINUTES;
            }
            if (valueInMonths >= 6.0d) {
                return ProductChangeCalculator.SANDBOX_HALF_YEAR_MINUTES;
            }
            if (valueInMonths >= 3.0d) {
                return 10L;
            }
            return ProductChangeCalculator.SANDBOX_MONTHLY_MINUTES;
        }

        public final l parseProductIdentifier$revenuecatui_defaultsRelease(String productIdentifier) {
            m.e(productIdentifier, "productIdentifier");
            String strB0 = n.b0(productIdentifier, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
            String strY = n.Y(productIdentifier, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, BuildConfig.FLAVOR);
            if (strY.length() <= 0) {
                strY = null;
            }
            return new l(strB0, strY);
        }

        public final l subscriptionIdentifiers$revenuecatui_defaultsRelease(StoreProduct storeProduct) {
            m.e(storeProduct, "<this>");
            if (!(storeProduct instanceof GoogleStoreProduct)) {
                return parseProductIdentifier$revenuecatui_defaultsRelease(storeProduct.getId());
            }
            GoogleStoreProduct googleStoreProduct = (GoogleStoreProduct) storeProduct;
            return new l(googleStoreProduct.getProductId(), googleStoreProduct.getBasePlanId());
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$calculateProductChange$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator", f = "ProductChangeCalculator.kt", l = {72}, m = "calculateProductChange")
    public static final class AnonymousClass1 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ProductChangeCalculator.this.calculateProductChange(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$calculateProductChangeInfo$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator", f = "ProductChangeCalculator.kt", l = {40, 45}, m = "calculateProductChangeInfo")
    public static final class C32011 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C32011(Uf.c<? super C32011> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ProductChangeCalculator.this.calculateProductChangeInfo(null, null, this);
        }
    }

    public ProductChangeCalculator(PurchasesType purchases) {
        m.e(purchases, "purchases");
        this.purchases = purchases;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object calculateProductChange(com.revenuecat.purchases.SubscriptionInfo r12, com.revenuecat.purchases.Package r13, com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig r14, Uf.c<? super com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeInfo> r15) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator.calculateProductChange(com.revenuecat.purchases.SubscriptionInfo, com.revenuecat.purchases.Package, com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a7, code lost:
    
        if (r11 == r1) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object calculateProductChangeInfo(com.revenuecat.purchases.Package r9, com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig r10, Uf.c<? super com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeInfo> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator.C32011
            if (r0 == 0) goto L13
            r0 = r11
            com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$calculateProductChangeInfo$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator.C32011) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$calculateProductChangeInfo$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$calculateProductChangeInfo$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L48
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            u8.AbstractC5361j7.c(r11)     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            goto Laa
        L2c:
            r9 = move-exception
            goto Lae
        L2f:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L37:
            java.lang.Object r9 = r0.L$2
            r10 = r9
            com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig r10 = (com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig) r10
            java.lang.Object r9 = r0.L$1
            com.revenuecat.purchases.Package r9 = (com.revenuecat.purchases.Package) r9
            java.lang.Object r2 = r0.L$0
            com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator r2 = (com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator) r2
            u8.AbstractC5361j7.c(r11)     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            goto L6a
        L48:
            u8.AbstractC5361j7.c(r11)
            com.revenuecat.purchases.models.StoreProduct r11 = r9.getProduct()
            com.revenuecat.purchases.ProductType r11 = r11.getType()
            com.revenuecat.purchases.ProductType r2 = com.revenuecat.purchases.ProductType.SUBS
            if (r11 == r2) goto L58
            return r5
        L58:
            com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType r11 = r8.purchases     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r0.L$0 = r8     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r0.L$1 = r9     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r0.L$2 = r10     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r0.label = r4     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            java.lang.Object r11 = com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType.DefaultImpls.awaitCustomerInfo$default(r11, r5, r0, r4, r5)     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            if (r11 != r1) goto L69
            goto La9
        L69:
            r2 = r8
        L6a:
            com.revenuecat.purchases.CustomerInfo r11 = (com.revenuecat.purchases.CustomerInfo) r11     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            java.util.Map r11 = r11.getSubscriptionsByProductIdentifier()     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            java.util.Collection r11 = r11.values()     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            java.lang.Iterable r11 = (java.lang.Iterable) r11     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            java.util.Iterator r11 = r11.iterator()     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
        L7a:
            boolean r4 = r11.hasNext()     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            if (r4 == 0) goto L96
            java.lang.Object r4 = r11.next()     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r6 = r4
            com.revenuecat.purchases.SubscriptionInfo r6 = (com.revenuecat.purchases.SubscriptionInfo) r6     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            boolean r7 = r6.getIsActive()     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            if (r7 == 0) goto L7a
            com.revenuecat.purchases.Store r6 = r6.getStore()     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            com.revenuecat.purchases.Store r7 = com.revenuecat.purchases.Store.PLAY_STORE     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            if (r6 != r7) goto L7a
            goto L97
        L96:
            r4 = r5
        L97:
            com.revenuecat.purchases.SubscriptionInfo r4 = (com.revenuecat.purchases.SubscriptionInfo) r4     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            if (r4 == 0) goto Lad
            r0.L$0 = r5     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r0.L$1 = r5     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r0.L$2 = r5     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            r0.label = r3     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            java.lang.Object r11 = r2.calculateProductChange(r4, r9, r10, r0)     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            if (r11 != r1) goto Laa
        La9:
            return r1
        Laa:
            com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeInfo r11 = (com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeInfo) r11     // Catch: com.revenuecat.purchases.PurchasesException -> L2c
            return r11
        Lad:
            return r5
        Lae:
            com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r10 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            java.lang.String r0 = "Error determining product change info: "
            r11.<init>(r0)
            java.lang.String r9 = r9.getMessage()
            r11.append(r9)
            java.lang.String r9 = r11.toString()
            r10.e(r9)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator.calculateProductChangeInfo(com.revenuecat.purchases.Package, com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig, Uf.c):java.lang.Object");
    }
}
