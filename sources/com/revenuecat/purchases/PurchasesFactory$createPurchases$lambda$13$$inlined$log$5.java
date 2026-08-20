package com.revenuecat.purchases;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.LogIntent;
import com.revenuecat.purchases.strings.ConfigureStrings;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002¨\u0006\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "com/revenuecat/purchases/common/LogWrapperKt$log$fullMessageBuilder$1"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PurchasesFactory$createPurchases$lambda$13$$inlined$log$5 extends n implements InterfaceC3541a {
    final /* synthetic */ PurchasesConfiguration $configuration$inlined;
    final /* synthetic */ LogIntent $intent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchasesFactory$createPurchases$lambda$13$$inlined$log$5(LogIntent logIntent, PurchasesConfiguration purchasesConfiguration) {
        super(0);
        this.$intent = logIntent;
        this.$configuration$inlined = purchasesConfiguration;
    }

    @Override // fg.InterfaceC3541a
    public final String invoke() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Qf.n.P(this.$intent.getEmojiList(), BuildConfig.FLAVOR, null, null, null, 62));
        sb2.append(' ');
        return A0.c.p(new Object[]{this.$configuration$inlined.getVerificationMode().name()}, 1, ConfigureStrings.VERIFICATION_MODE_SELECTED, sb2);
    }
}
