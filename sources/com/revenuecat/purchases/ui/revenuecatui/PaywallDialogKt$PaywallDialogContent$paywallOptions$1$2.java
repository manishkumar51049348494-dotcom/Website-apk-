package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallResult;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/Offering;", "exitOffering", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;", "<anonymous parameter 1>", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallDialogKt$PaywallDialogContent$paywallOptions$1$2 extends n implements fg.n {
    final /* synthetic */ InterfaceC3551k $onDismissRequest;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallDialogKt$PaywallDialogContent$paywallOptions$1$2(InterfaceC3551k interfaceC3551k) {
        super(2);
        this.$onDismissRequest = interfaceC3551k;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Offering) obj, (PaywallResult) obj2);
        return B.f16689a;
    }

    public final void invoke(Offering offering, PaywallResult paywallResult) {
        this.$onDismissRequest.invoke(offering != null ? new OfferingSelection.OfferingType(offering) : null);
    }
}
