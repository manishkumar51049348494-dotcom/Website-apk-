package com.revenuecat.purchases;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.LogIntent;
import com.revenuecat.purchases.strings.PurchaseStrings;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002¨\u0006\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "com/revenuecat/purchases/common/LogWrapperKt$log$fullMessageBuilder$1"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PurchasesOrchestrator$replaceOldPurchaseWithNewProduct$3$invoke$$inlined$log$1 extends n implements InterfaceC3541a {
    final /* synthetic */ LogIntent $intent;
    final /* synthetic */ B $previousProductId$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchasesOrchestrator$replaceOldPurchaseWithNewProduct$3$invoke$$inlined$log$1(LogIntent logIntent, B b10) {
        super(0);
        this.$intent = logIntent;
        this.$previousProductId$inlined = b10;
    }

    @Override // fg.InterfaceC3541a
    public final String invoke() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Qf.n.P(this.$intent.getEmojiList(), BuildConfig.FLAVOR, null, null, null, 62));
        sb2.append(' ');
        return A0.c.p(new Object[]{this.$previousProductId$inlined.f35921X}, 1, PurchaseStrings.FOUND_EXISTING_PURCHASE, sb2);
    }
}
