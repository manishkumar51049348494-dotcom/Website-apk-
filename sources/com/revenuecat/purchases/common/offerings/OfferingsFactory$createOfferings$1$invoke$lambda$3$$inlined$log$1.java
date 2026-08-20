package com.revenuecat.purchases.common.offerings;

import A0.c;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.LogIntent;
import com.revenuecat.purchases.strings.OfferingStrings;
import fg.InterfaceC3541a;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002¨\u0006\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "com/revenuecat/purchases/common/LogWrapperKt$log$fullMessageBuilder$1"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class OfferingsFactory$createOfferings$1$invoke$lambda$3$$inlined$log$1 extends n implements InterfaceC3541a {
    final /* synthetic */ LogIntent $intent;
    final /* synthetic */ boolean $isTestStore$inlined;
    final /* synthetic */ Set $missingProducts$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfferingsFactory$createOfferings$1$invoke$lambda$3$$inlined$log$1(LogIntent logIntent, boolean z10, Set set) {
        super(0);
        this.$intent = logIntent;
        this.$isTestStore$inlined = z10;
        this.$missingProducts$inlined = set;
    }

    @Override // fg.InterfaceC3541a
    public final String invoke() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Qf.n.P(this.$intent.getEmojiList(), BuildConfig.FLAVOR, null, null, null, 62));
        sb2.append(' ');
        return c.p(new Object[]{Qf.n.P(this.$missingProducts$inlined, ", ", null, null, null, 62)}, 1, this.$isTestStore$inlined ? OfferingStrings.CANNOT_FIND_PRODUCT_CONFIGURATION_ERROR_TEST_STORE : OfferingStrings.CANNOT_FIND_PRODUCT_CONFIGURATION_ERROR, sb2);
    }
}
