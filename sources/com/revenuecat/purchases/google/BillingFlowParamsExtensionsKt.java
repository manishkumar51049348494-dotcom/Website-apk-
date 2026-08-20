package com.revenuecat.purchases.google;

import I6.C0902f;
import I6.C0904h;
import I6.C0905i;
import android.text.TextUtils;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.ReplaceProductInfo;
import com.revenuecat.purchases.models.StoreReplacementMode;
import com.revenuecat.purchases.models.StoreReplacementModeConversionsKt;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"LI6/f;", "Lcom/revenuecat/purchases/common/ReplaceProductInfo;", "replaceProductInfo", "LPf/B;", "setUpgradeInfo", "(LI6/f;Lcom/revenuecat/purchases/common/ReplaceProductInfo;)V", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class BillingFlowParamsExtensionsKt {
    public static final void setUpgradeInfo(C0902f c0902f, ReplaceProductInfo replaceProductInfo) {
        int playBillingClientMode;
        m.e(c0902f, "<this>");
        m.e(replaceProductInfo, "replaceProductInfo");
        String purchaseToken = replaceProductInfo.getOldPurchase().getPurchaseToken();
        StoreReplacementMode storeReplacementModeOrNull = StoreReplacementModeConversionsKt.toStoreReplacementModeOrNull(replaceProductInfo.getReplacementMode());
        if (storeReplacementModeOrNull != null) {
            playBillingClientMode = StoreReplacementModeConversionsKt.toPlayBillingClientMode(storeReplacementModeOrNull);
        } else {
            if (replaceProductInfo.getReplacementMode() != null) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Got unidentified replacement mode", null);
            }
            playBillingClientMode = 0;
        }
        boolean z10 = (TextUtils.isEmpty(purchaseToken) && TextUtils.isEmpty(null)) ? false : true;
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (z10 && !zIsEmpty) {
            throw new IllegalArgumentException("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
        }
        if (!z10 && zIsEmpty) {
            throw new IllegalArgumentException("Old SKU purchase information(token/id) or original external transaction id must be provided.");
        }
        C0905i c0905i = new C0905i();
        c0905i.f9854a = purchaseToken;
        c0905i.f9855b = playBillingClientMode;
        C0904h c0904h = new C0904h(0, (byte) 0);
        c0904h.f9853d = c0905i.f9854a;
        c0904h.f9851b = c0905i.f9855b;
        c0902f.f9847d = c0904h;
    }
}
