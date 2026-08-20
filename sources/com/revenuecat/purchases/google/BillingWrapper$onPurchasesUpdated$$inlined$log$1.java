package com.revenuecat.purchases.google;

import I6.C0908l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.LogIntent;
import fg.InterfaceC3541a;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002¨\u0006\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "com/revenuecat/purchases/common/LogWrapperKt$log$fullMessageBuilder$1"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class BillingWrapper$onPurchasesUpdated$$inlined$log$1 extends n implements InterfaceC3541a {
    final /* synthetic */ C0908l $billingResult$inlined;
    final /* synthetic */ LogIntent $intent;
    final /* synthetic */ List $notNullPurchasesList$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BillingWrapper$onPurchasesUpdated$$inlined$log$1(LogIntent logIntent, C0908l c0908l, List list) {
        super(0);
        this.$intent = logIntent;
        this.$billingResult$inlined = c0908l;
        this.$notNullPurchasesList$inlined = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0061  */
    @Override // fg.InterfaceC3541a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String invoke() {
        /*
            r11 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            com.revenuecat.purchases.common.LogIntent r1 = r11.$intent
            java.util.List r1 = r1.getEmojiList()
            r2 = r1
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            r6 = 0
            r7 = 62
            java.lang.String r3 = ""
            r4 = 0
            r5 = 0
            java.lang.String r1 = Qf.n.P(r2, r3, r4, r5, r6, r7)
            r0.append(r1)
            r1 = 32
            r0.append(r1)
            I6.l r1 = r11.$billingResult$inlined
            java.lang.String r1 = com.revenuecat.purchases.google.BillingResultExtensionsBillingIndependentKt.toHumanReadableDescription(r1)
            java.lang.Object[] r1 = new java.lang.Object[]{r1}
            r2 = 1
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r1, r2)
            java.lang.String r2 = "BillingWrapper purchases failed to update: %s"
            java.lang.String r1 = java.lang.String.format(r2, r1)
            java.util.List r2 = r11.$notNullPurchasesList$inlined
            boolean r3 = r2.isEmpty()
            if (r3 != 0) goto L3f
            goto L40
        L3f:
            r2 = 0
        L40:
            if (r2 == 0) goto L61
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r4 = " Purchases:"
            r3.<init>(r4)
            r5 = r2
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            com.revenuecat.purchases.google.BillingWrapper$onPurchasesUpdated$2$2$1 r9 = com.revenuecat.purchases.google.BillingWrapper$onPurchasesUpdated$2$2$1.INSTANCE
            r10 = 30
            java.lang.String r6 = ", "
            r7 = 0
            r8 = 0
            java.lang.String r2 = Qf.n.P(r5, r6, r7, r8, r9, r10)
            r3.append(r2)
            java.lang.String r2 = r3.toString()
            if (r2 != 0) goto L63
        L61:
            java.lang.String r2 = " No purchases received"
        L63:
            java.lang.String r1 = r1.concat(r2)
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.google.BillingWrapper$onPurchasesUpdated$$inlined$log$1.invoke():java.lang.String");
    }
}
