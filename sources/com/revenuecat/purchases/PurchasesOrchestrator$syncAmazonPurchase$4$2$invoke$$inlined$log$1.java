package com.revenuecat.purchases;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.LogIntent;
import com.revenuecat.purchases.strings.PurchaseStrings;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002¨\u0006\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "com/revenuecat/purchases/common/LogWrapperKt$log$fullMessageBuilder$1"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PurchasesOrchestrator$syncAmazonPurchase$4$2$invoke$$inlined$log$1 extends n implements InterfaceC3541a {
    final /* synthetic */ String $amazonUserID$inlined;
    final /* synthetic */ PurchasesError $error$inlined;
    final /* synthetic */ LogIntent $intent;
    final /* synthetic */ String $receiptID$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchasesOrchestrator$syncAmazonPurchase$4$2$invoke$$inlined$log$1(LogIntent logIntent, String str, String str2, PurchasesError purchasesError) {
        super(0);
        this.$intent = logIntent;
        this.$receiptID$inlined = str;
        this.$amazonUserID$inlined = str2;
        this.$error$inlined = purchasesError;
    }

    @Override // fg.InterfaceC3541a
    public final String invoke() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Qf.n.P(this.$intent.getEmojiList(), BuildConfig.FLAVOR, null, null, null, 62));
        sb2.append(' ');
        return A0.c.p(new Object[]{this.$receiptID$inlined, this.$amazonUserID$inlined, this.$error$inlined}, 3, PurchaseStrings.SYNCING_PURCHASE_ERROR_DETAILS_USER_ID, sb2);
    }
}
