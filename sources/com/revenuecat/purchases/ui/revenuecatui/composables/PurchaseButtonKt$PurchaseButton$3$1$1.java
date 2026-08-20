package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import Q1.x;
import Q1.z;
import R0.InterfaceC1417b0;
import T1.C1581g;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PackageExtensionsKt;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LQ1/z;", "LPf/B;", "invoke", "(LQ1/z;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PurchaseButtonKt$PurchaseButton$3$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC1417b0 $selectedPackage;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchaseButtonKt$PurchaseButton$3$1$1(InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$selectedPackage = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((z) obj);
        return B.f16689a;
    }

    public final void invoke(z semantics) {
        m.e(semantics, "$this$semantics");
        TemplateConfiguration.PackageInfo packageInfo = (TemplateConfiguration.PackageInfo) this.$selectedPackage.getValue();
        x.g(semantics, new C1581g(6, IntroEligibilityStateViewKt.introEligibilityText(PackageExtensionsKt.getOfferEligibility(packageInfo), packageInfo.getLocalization().getCallToActionWithIntroOffer(), packageInfo.getLocalization().getCallToActionWithMultipleIntroOffers(), packageInfo.getLocalization().getCallToAction()), null));
    }
}
