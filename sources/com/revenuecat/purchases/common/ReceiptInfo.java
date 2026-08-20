package com.revenuecat.purchases.common;

import Pf.InterfaceC1367c;
import Ph.a;
import Qf.o;
import Qf.s;
import Rh.f;
import Sh.b;
import Th.C1651c;
import Th.C1665q;
import Th.G;
import Th.K;
import Th.O;
import Th.Y;
import Th.c0;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.PresentedOfferingContextSerializer;
import com.revenuecat.purchases.ReplacementMode;
import com.revenuecat.purchases.ReplacementModeSerializer;
import com.revenuecat.purchases.models.Period;
import com.revenuecat.purchases.models.PeriodSerializer;
import com.revenuecat.purchases.models.Price;
import com.revenuecat.purchases.models.PricingPhase;
import com.revenuecat.purchases.models.PricingPhaseSerializer;
import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.models.StoreTransaction;
import com.revenuecat.purchases.models.SubscriptionOption;
import com.revenuecat.purchases.models.SubscriptionOptions;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b!\b\u0081\b\u0018\u0000 b2\u00020\u0001:\u0002cbB»\u0001\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u001c\b\u0002\u0010\u0014\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00130\u0002\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0015\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0019\u0010\u001aBË\u0001\b\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u001c\u0010\u0014\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0013\u0018\u00010\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e¢\u0006\u0004\b\u0019\u0010 J\u0016\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0004\b#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b%\u0010&J\u0012\u0010'\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b+\u0010*J\u0012\u0010,\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b,\u0010-J\u0018\u0010.\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b.\u0010\"J\u0012\u0010/\u001a\u0004\u0018\u00010\u0011HÆ\u0003¢\u0006\u0004\b/\u00100J$\u00101\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00130\u0002HÆ\u0003¢\u0006\u0004\b1\u0010\"J\u0010\u00102\u001a\u00020\u0015HÆ\u0003¢\u0006\u0004\b2\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b4\u0010*J\u0012\u00105\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b5\u0010*JÆ\u0001\u00106\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00022\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u001c\b\u0002\u0010\u0014\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00130\u00022\b\b\u0002\u0010\u0016\u001a\u00020\u00152\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0004\b6\u00107J\u0010\u00108\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b8\u0010*J\u0010\u00109\u001a\u00020\u001bHÖ\u0001¢\u0006\u0004\b9\u0010:J\u001a\u0010<\u001a\u00020\u00152\b\u0010;\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b<\u0010=J(\u0010F\u001a\u00020C2\u0006\u0010>\u001a\u00020\u00002\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020AHÁ\u0001¢\u0006\u0004\bD\u0010ER\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010G\u001a\u0004\bH\u0010\"R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010I\u001a\u0004\bJ\u0010$R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010K\u0012\u0004\bM\u0010N\u001a\u0004\bL\u0010&R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010O\u001a\u0004\bP\u0010(R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u000b\u0010Q\u001a\u0004\bR\u0010*R\u0019\u0010\f\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\f\u0010Q\u001a\u0004\bS\u0010*R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010T\u0012\u0004\bV\u0010N\u001a\u0004\bU\u0010-R\u001f\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0010\u0010G\u001a\u0004\bW\u0010\"R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010X\u0012\u0004\bZ\u0010N\u001a\u0004\bY\u00100R+\u0010\u0014\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00130\u00028\u0006¢\u0006\f\n\u0004\b\u0014\u0010G\u001a\u0004\b[\u0010\"R\u0017\u0010\u0016\u001a\u00020\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010\\\u001a\u0004\b]\u00103R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u0017\u0010Q\u001a\u0004\b^\u0010*R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u0018\u0010Q\u001a\u0004\b_\u0010*R\u001f\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\u0012\n\u0004\b\u001d\u0010Q\u0012\u0004\ba\u0010N\u001a\u0004\b`\u0010*¨\u0006d"}, d2 = {"Lcom/revenuecat/purchases/common/ReceiptInfo;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, BuildConfig.FLAVOR, "productIDs", BuildConfig.FLAVOR, "purchaseTime", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "presentedOfferingContext", BuildConfig.FLAVOR, FirebaseAnalytics.Param.PRICE, "formattedPrice", FirebaseAnalytics.Param.CURRENCY, "Lcom/revenuecat/purchases/models/Period;", "period", "Lcom/revenuecat/purchases/models/PricingPhase;", "pricingPhases", "Lcom/revenuecat/purchases/ReplacementMode;", "replacementMode", BuildConfig.FLAVOR, "platformProductIds", BuildConfig.FLAVOR, "sdkOriginated", "storeUserID", "marketplace", "<init>", "(Ljava/util/List;Ljava/lang/Long;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/Period;Ljava/util/List;Lcom/revenuecat/purchases/ReplacementMode;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V", BuildConfig.FLAVOR, "seen1", "duration", "LTh/Y;", "serializationConstructorMarker", "(ILjava/util/List;Ljava/lang/Long;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/Period;Ljava/util/List;Lcom/revenuecat/purchases/ReplacementMode;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "component1", "()Ljava/util/List;", "component2", "()Ljava/lang/Long;", "component3", "()Lcom/revenuecat/purchases/PresentedOfferingContext;", "component4", "()Ljava/lang/Double;", "component5", "()Ljava/lang/String;", "component6", "component7", "()Lcom/revenuecat/purchases/models/Period;", "component8", "component9", "()Lcom/revenuecat/purchases/ReplacementMode;", "component10", "component11", "()Z", "component12", "component13", "copy", "(Ljava/util/List;Ljava/lang/Long;Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/Period;Ljava/util/List;Lcom/revenuecat/purchases/ReplacementMode;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/ReceiptInfo;", "toString", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/ReceiptInfo;LSh/b;LRh/f;)V", "write$Self", "Ljava/util/List;", "getProductIDs", "Ljava/lang/Long;", "getPurchaseTime", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "getPresentedOfferingContext", "getPresentedOfferingContext$annotations", "()V", "Ljava/lang/Double;", "getPrice", "Ljava/lang/String;", "getFormattedPrice", "getCurrency", "Lcom/revenuecat/purchases/models/Period;", "getPeriod", "getPeriod$annotations", "getPricingPhases", "Lcom/revenuecat/purchases/ReplacementMode;", "getReplacementMode", "getReplacementMode$annotations", "getPlatformProductIds", "Z", "getSdkOriginated", "getStoreUserID", "getMarketplace", "getDuration", "getDuration$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class ReceiptInfo {
    private static final a[] $childSerializers;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String currency;
    private final String duration;
    private final String formattedPrice;
    private final String marketplace;
    private final Period period;
    private final List<Map<String, String>> platformProductIds;
    private final PresentedOfferingContext presentedOfferingContext;
    private final Double price;
    private final List<PricingPhase> pricingPhases;
    private final List<String> productIDs;
    private final Long purchaseTime;
    private final ReplacementMode replacementMode;
    private final boolean sdkOriginated;
    private final String storeUserID;

    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J?\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\b2\b\b\u0002\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u0010J\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0011HÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/revenuecat/purchases/common/ReceiptInfo$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Lcom/revenuecat/purchases/models/StoreTransaction;", "storeTransaction", "Lcom/revenuecat/purchases/models/StoreProduct;", "storeProduct", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/models/SubscriptionOption;", "subscriptionOptionsForProductIDs", BuildConfig.FLAVOR, "sdkOriginated", "Lcom/revenuecat/purchases/common/ReceiptInfo;", Constants.MessagePayloadKeys.FROM, "(Lcom/revenuecat/purchases/models/StoreTransaction;Lcom/revenuecat/purchases/models/StoreProduct;Ljava/util/Map;Z)Lcom/revenuecat/purchases/common/ReceiptInfo;", "LPh/a;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public static /* synthetic */ ReceiptInfo from$default(Companion companion, StoreTransaction storeTransaction, StoreProduct storeProduct, Map map, boolean z10, int i5, Object obj) {
            if ((i5 & 8) != 0) {
                z10 = false;
            }
            return companion.from(storeTransaction, storeProduct, map, z10);
        }

        public final ReceiptInfo from(StoreTransaction storeTransaction, StoreProduct storeProduct, Map<String, ? extends SubscriptionOption> subscriptionOptionsForProductIDs, boolean sdkOriginated) {
            SubscriptionOption subscriptionOption;
            PlatformProductId platformProductId;
            Price price;
            Price price2;
            Price price3;
            SubscriptionOption subscriptionOption2;
            PlatformProductId platformProductId2;
            Map<String, String> asMap;
            SubscriptionOptions subscriptionOptions;
            SubscriptionOption next;
            m.e(storeTransaction, "storeTransaction");
            if (storeProduct == null || (subscriptionOptions = storeProduct.getSubscriptionOptions()) == null) {
                subscriptionOption = null;
            } else {
                Iterator<SubscriptionOption> it = subscriptionOptions.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (m.a(next.get$id(), storeTransaction.getSubscriptionOptionId())) {
                        break;
                    }
                }
                subscriptionOption = next;
            }
            if (subscriptionOption == null || (platformProductId = ReceiptInfoKt.platformProductId(subscriptionOption)) == null) {
                platformProductId = storeProduct != null ? ReceiptInfoKt.platformProductId(storeProduct) : null;
            }
            List<String> productIds = storeTransaction.getProductIds();
            ArrayList arrayList = new ArrayList(o.q(productIds, 10));
            for (String str : productIds) {
                arrayList.add(m.a(str, platformProductId != null ? platformProductId.getProductId() : null) ? platformProductId.getAsMap() : (subscriptionOptionsForProductIDs == null || (subscriptionOption2 = subscriptionOptionsForProductIDs.get(str)) == null || (platformProductId2 = ReceiptInfoKt.platformProductId(subscriptionOption2)) == null || (asMap = platformProductId2.getAsMap()) == null) ? new PlatformProductId(str).getAsMap() : asMap);
            }
            return new ReceiptInfo(storeTransaction.getProductIds(), Long.valueOf(storeTransaction.getPurchaseTime()), storeTransaction.getPresentedOfferingContext(), (storeProduct == null || (price3 = storeProduct.getPrice()) == null) ? null : Double.valueOf(price3.getAmountMicros() / 1000000.0d), (storeProduct == null || (price2 = storeProduct.getPrice()) == null) ? null : price2.getFormatted(), (storeProduct == null || (price = storeProduct.getPrice()) == null) ? null : price.getCurrencyCode(), storeProduct != null ? storeProduct.getPeriod() : null, subscriptionOption != null ? subscriptionOption.getPricingPhases() : null, storeTransaction.getReplacementMode(), arrayList, sdkOriginated, storeTransaction.getStoreUserID(), storeTransaction.getMarketplace());
        }

        public final a serializer() {
            return ReceiptInfo$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        c0 c0Var = c0.f21711a;
        $childSerializers = new a[]{new C1651c(c0Var), null, null, null, null, null, null, new C1651c(PricingPhaseSerializer.INSTANCE), null, new C1651c(new G(c0Var, AbstractC5486x7.h(c0Var))), null, null, null, null};
    }

    @InterfaceC1367c
    public /* synthetic */ ReceiptInfo(int i5, List list, Long l10, PresentedOfferingContext presentedOfferingContext, Double d2, String str, String str2, Period period, List list2, ReplacementMode replacementMode, List list3, boolean z10, String str3, String str4, String str5, Y y10) {
        String iso8601;
        String str6 = null;
        if (1 != (i5 & 1)) {
            O.g(i5, 1, ReceiptInfo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.productIDs = list;
        if ((i5 & 2) == 0) {
            this.purchaseTime = null;
        } else {
            this.purchaseTime = l10;
        }
        if ((i5 & 4) == 0) {
            this.presentedOfferingContext = null;
        } else {
            this.presentedOfferingContext = presentedOfferingContext;
        }
        if ((i5 & 8) == 0) {
            this.price = null;
        } else {
            this.price = d2;
        }
        if ((i5 & 16) == 0) {
            this.formattedPrice = null;
        } else {
            this.formattedPrice = str;
        }
        if ((i5 & 32) == 0) {
            this.currency = null;
        } else {
            this.currency = str2;
        }
        if ((i5 & 64) == 0) {
            this.period = null;
        } else {
            this.period = period;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.pricingPhases = null;
        } else {
            this.pricingPhases = list2;
        }
        if ((i5 & 256) == 0) {
            this.replacementMode = null;
        } else {
            this.replacementMode = replacementMode;
        }
        if ((i5 & 512) == 0) {
            this.platformProductIds = s.f17911X;
        } else {
            this.platformProductIds = list3;
        }
        if ((i5 & 1024) == 0) {
            this.sdkOriginated = false;
        } else {
            this.sdkOriginated = z10;
        }
        if ((i5 & 2048) == 0) {
            this.storeUserID = null;
        } else {
            this.storeUserID = str3;
        }
        if ((i5 & 4096) == 0) {
            this.marketplace = null;
        } else {
            this.marketplace = str4;
        }
        if ((i5 & 8192) != 0) {
            this.duration = str5;
            return;
        }
        Period period2 = this.period;
        if (period2 != null && (iso8601 = period2.getIso8601()) != null && iso8601.length() != 0) {
            str6 = iso8601;
        }
        this.duration = str6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReceiptInfo copy$default(ReceiptInfo receiptInfo, List list, Long l10, PresentedOfferingContext presentedOfferingContext, Double d2, String str, String str2, Period period, List list2, ReplacementMode replacementMode, List list3, boolean z10, String str3, String str4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            list = receiptInfo.productIDs;
        }
        return receiptInfo.copy(list, (i5 & 2) != 0 ? receiptInfo.purchaseTime : l10, (i5 & 4) != 0 ? receiptInfo.presentedOfferingContext : presentedOfferingContext, (i5 & 8) != 0 ? receiptInfo.price : d2, (i5 & 16) != 0 ? receiptInfo.formattedPrice : str, (i5 & 32) != 0 ? receiptInfo.currency : str2, (i5 & 64) != 0 ? receiptInfo.period : period, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? receiptInfo.pricingPhases : list2, (i5 & 256) != 0 ? receiptInfo.replacementMode : replacementMode, (i5 & 512) != 0 ? receiptInfo.platformProductIds : list3, (i5 & 1024) != 0 ? receiptInfo.sdkOriginated : z10, (i5 & 2048) != 0 ? receiptInfo.storeUserID : str3, (i5 & 4096) != 0 ? receiptInfo.marketplace : str4);
    }

    public static /* synthetic */ void getDuration$annotations() {
    }

    public static /* synthetic */ void getPeriod$annotations() {
    }

    public static /* synthetic */ void getPresentedOfferingContext$annotations() {
    }

    public static /* synthetic */ void getReplacementMode$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(ReceiptInfo self, b output, f serialDesc) {
        String iso8601;
        a[] aVarArr = $childSerializers;
        output.D(serialDesc, 0, aVarArr[0], self.productIDs);
        if (output.r(serialDesc) || self.purchaseTime != null) {
            output.x(serialDesc, 1, K.f21675a, self.purchaseTime);
        }
        if (output.r(serialDesc) || self.presentedOfferingContext != null) {
            output.x(serialDesc, 2, PresentedOfferingContextSerializer.INSTANCE, self.presentedOfferingContext);
        }
        if (output.r(serialDesc) || self.price != null) {
            output.x(serialDesc, 3, C1665q.f21754a, self.price);
        }
        if (output.r(serialDesc) || self.formattedPrice != null) {
            output.x(serialDesc, 4, c0.f21711a, self.formattedPrice);
        }
        if (output.r(serialDesc) || self.currency != null) {
            output.x(serialDesc, 5, c0.f21711a, self.currency);
        }
        if (output.r(serialDesc) || self.period != null) {
            output.x(serialDesc, 6, PeriodSerializer.INSTANCE, self.period);
        }
        if (output.r(serialDesc) || self.pricingPhases != null) {
            output.x(serialDesc, 7, aVarArr[7], self.pricingPhases);
        }
        if (output.r(serialDesc) || self.replacementMode != null) {
            output.x(serialDesc, 8, ReplacementModeSerializer.INSTANCE, self.replacementMode);
        }
        if (output.r(serialDesc) || !m.a(self.platformProductIds, s.f17911X)) {
            output.D(serialDesc, 9, aVarArr[9], self.platformProductIds);
        }
        if (output.r(serialDesc) || self.sdkOriginated) {
            output.v(serialDesc, 10, self.sdkOriginated);
        }
        if (output.r(serialDesc) || self.storeUserID != null) {
            output.x(serialDesc, 11, c0.f21711a, self.storeUserID);
        }
        if (output.r(serialDesc) || self.marketplace != null) {
            output.x(serialDesc, 12, c0.f21711a, self.marketplace);
        }
        if (!output.r(serialDesc)) {
            String str = self.duration;
            Period period = self.period;
            String str2 = null;
            if (period != null && (iso8601 = period.getIso8601()) != null && iso8601.length() != 0) {
                str2 = iso8601;
            }
            if (m.a(str, str2)) {
                return;
            }
        }
        output.x(serialDesc, 13, c0.f21711a, self.duration);
    }

    public final List<String> component1() {
        return this.productIDs;
    }

    public final List<Map<String, String>> component10() {
        return this.platformProductIds;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getSdkOriginated() {
        return this.sdkOriginated;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getStoreUserID() {
        return this.storeUserID;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getMarketplace() {
        return this.marketplace;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getPurchaseTime() {
        return this.purchaseTime;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final PresentedOfferingContext getPresentedOfferingContext() {
        return this.presentedOfferingContext;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Double getPrice() {
        return this.price;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getFormattedPrice() {
        return this.formattedPrice;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getCurrency() {
        return this.currency;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Period getPeriod() {
        return this.period;
    }

    public final List<PricingPhase> component8() {
        return this.pricingPhases;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final ReplacementMode getReplacementMode() {
        return this.replacementMode;
    }

    public final ReceiptInfo copy(List<String> productIDs, Long purchaseTime, PresentedOfferingContext presentedOfferingContext, Double price, String formattedPrice, String currency, Period period, List<PricingPhase> pricingPhases, ReplacementMode replacementMode, List<? extends Map<String, String>> platformProductIds, boolean sdkOriginated, String storeUserID, String marketplace) {
        m.e(productIDs, "productIDs");
        m.e(platformProductIds, "platformProductIds");
        return new ReceiptInfo(productIDs, purchaseTime, presentedOfferingContext, price, formattedPrice, currency, period, pricingPhases, replacementMode, platformProductIds, sdkOriginated, storeUserID, marketplace);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReceiptInfo)) {
            return false;
        }
        ReceiptInfo receiptInfo = (ReceiptInfo) other;
        return m.a(this.productIDs, receiptInfo.productIDs) && m.a(this.purchaseTime, receiptInfo.purchaseTime) && m.a(this.presentedOfferingContext, receiptInfo.presentedOfferingContext) && m.a(this.price, receiptInfo.price) && m.a(this.formattedPrice, receiptInfo.formattedPrice) && m.a(this.currency, receiptInfo.currency) && m.a(this.period, receiptInfo.period) && m.a(this.pricingPhases, receiptInfo.pricingPhases) && m.a(this.replacementMode, receiptInfo.replacementMode) && m.a(this.platformProductIds, receiptInfo.platformProductIds) && this.sdkOriginated == receiptInfo.sdkOriginated && m.a(this.storeUserID, receiptInfo.storeUserID) && m.a(this.marketplace, receiptInfo.marketplace);
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getDuration() {
        return this.duration;
    }

    public final String getFormattedPrice() {
        return this.formattedPrice;
    }

    public final String getMarketplace() {
        return this.marketplace;
    }

    public final Period getPeriod() {
        return this.period;
    }

    public final List<Map<String, String>> getPlatformProductIds() {
        return this.platformProductIds;
    }

    public final PresentedOfferingContext getPresentedOfferingContext() {
        return this.presentedOfferingContext;
    }

    public final Double getPrice() {
        return this.price;
    }

    public final List<PricingPhase> getPricingPhases() {
        return this.pricingPhases;
    }

    public final List<String> getProductIDs() {
        return this.productIDs;
    }

    public final Long getPurchaseTime() {
        return this.purchaseTime;
    }

    public final ReplacementMode getReplacementMode() {
        return this.replacementMode;
    }

    public final boolean getSdkOriginated() {
        return this.sdkOriginated;
    }

    public final String getStoreUserID() {
        return this.storeUserID;
    }

    public int hashCode() {
        int iHashCode = this.productIDs.hashCode() * 31;
        Long l10 = this.purchaseTime;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        PresentedOfferingContext presentedOfferingContext = this.presentedOfferingContext;
        int iHashCode3 = (iHashCode2 + (presentedOfferingContext == null ? 0 : presentedOfferingContext.hashCode())) * 31;
        Double d2 = this.price;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str = this.formattedPrice;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.currency;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Period period = this.period;
        int iHashCode7 = (iHashCode6 + (period == null ? 0 : period.hashCode())) * 31;
        List<PricingPhase> list = this.pricingPhases;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        ReplacementMode replacementMode = this.replacementMode;
        int iM = X.m(AbstractC4472a.a((iHashCode8 + (replacementMode == null ? 0 : replacementMode.hashCode())) * 31, 31, this.platformProductIds), 31, this.sdkOriginated);
        String str3 = this.storeUserID;
        int iHashCode9 = (iM + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.marketplace;
        return iHashCode9 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("ReceiptInfo(productIDs=");
        sb2.append(this.productIDs);
        sb2.append(", purchaseTime=");
        sb2.append(this.purchaseTime);
        sb2.append(", presentedOfferingContext=");
        sb2.append(this.presentedOfferingContext);
        sb2.append(", price=");
        sb2.append(this.price);
        sb2.append(", formattedPrice=");
        sb2.append(this.formattedPrice);
        sb2.append(", currency=");
        sb2.append(this.currency);
        sb2.append(", period=");
        sb2.append(this.period);
        sb2.append(", pricingPhases=");
        sb2.append(this.pricingPhases);
        sb2.append(", replacementMode=");
        sb2.append(this.replacementMode);
        sb2.append(", platformProductIds=");
        sb2.append(this.platformProductIds);
        sb2.append(", sdkOriginated=");
        sb2.append(this.sdkOriginated);
        sb2.append(", storeUserID=");
        sb2.append(this.storeUserID);
        sb2.append(", marketplace=");
        return Ka.a.j(sb2, this.marketplace, ')');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ReceiptInfo(List<String> productIDs, Long l10, PresentedOfferingContext presentedOfferingContext, Double d2, String str, String str2, Period period, List<PricingPhase> list, ReplacementMode replacementMode, List<? extends Map<String, String>> platformProductIds, boolean z10, String str3, String str4) {
        String iso8601;
        m.e(productIDs, "productIDs");
        m.e(platformProductIds, "platformProductIds");
        this.productIDs = productIDs;
        this.purchaseTime = l10;
        this.presentedOfferingContext = presentedOfferingContext;
        this.price = d2;
        this.formattedPrice = str;
        this.currency = str2;
        this.period = period;
        this.pricingPhases = list;
        this.replacementMode = replacementMode;
        this.platformProductIds = platformProductIds;
        this.sdkOriginated = z10;
        this.storeUserID = str3;
        this.marketplace = str4;
        String str5 = null;
        if (period != null && (iso8601 = period.getIso8601()) != null && iso8601.length() != 0) {
            str5 = iso8601;
        }
        this.duration = str5;
    }

    public /* synthetic */ ReceiptInfo(List list, Long l10, PresentedOfferingContext presentedOfferingContext, Double d2, String str, String str2, Period period, List list2, ReplacementMode replacementMode, List list3, boolean z10, String str3, String str4, int i5, AbstractC4097f abstractC4097f) {
        this(list, (i5 & 2) != 0 ? null : l10, (i5 & 4) != 0 ? null : presentedOfferingContext, (i5 & 8) != 0 ? null : d2, (i5 & 16) != 0 ? null : str, (i5 & 32) != 0 ? null : str2, (i5 & 64) != 0 ? null : period, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : list2, (i5 & 256) != 0 ? null : replacementMode, (i5 & 512) != 0 ? s.f17911X : list3, (i5 & 1024) != 0 ? false : z10, (i5 & 2048) != 0 ? null : str3, (i5 & 4096) != 0 ? null : str4);
    }
}
