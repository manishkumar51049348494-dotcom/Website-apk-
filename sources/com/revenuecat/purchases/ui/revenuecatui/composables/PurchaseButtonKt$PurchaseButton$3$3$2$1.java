package com.revenuecat.purchases.ui.revenuecatui.composables;

import M0.A3;
import M0.C3;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.Y0;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.ProcessedLocalizedConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PackageExtensionsKt;
import f2.k;
import fg.o;
import i1.C3786o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PurchaseButtonKt$PurchaseButton$3$3$2$1 extends n implements o {
    final /* synthetic */ TemplateConfiguration.Colors $colors;
    final /* synthetic */ Y0 $labelOpacity$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchaseButtonKt$PurchaseButton$3$3$2$1(TemplateConfiguration.Colors colors, Y0 y02) {
        super(3);
        this.$colors = colors;
        this.$labelOpacity$delegate = y02;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((TemplateConfiguration.PackageInfo) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(TemplateConfiguration.PackageInfo it, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(it, "it");
        if ((i5 & 6) == 0) {
            i10 = i5 | (((I) interfaceC1436l).f(it) ? 4 : 2);
        } else {
            i10 = i5;
        }
        if ((i10 & 19) == 18) {
            I i11 = (I) interfaceC1436l;
            if (i11.E()) {
                i11.V();
                return;
            }
        }
        ProcessedLocalizedConfiguration localization = it.getLocalization();
        IntroEligibilityStateViewKt.m578IntroEligibilityStateViewQETHhvg(localization.getCallToAction(), localization.getCallToActionWithIntroOffer(), localization.getCallToActionWithMultipleIntroOffers(), PackageExtensionsKt.getOfferEligibility(it), this.$colors.m776getCallToActionForeground0d7_KjU(), ((A3) ((I) interfaceC1436l).j(C3.f12655a)).f12607h, X1.I.f23163p0, new k(3), false, h.a(AbstractC4478d.x(C3786o.f34408X, 0.0f, (UIConstant.INSTANCE.m367getDefaultVerticalSpacingD9Ej5fM() * 2) / 3, 1), PurchaseButtonKt.PurchaseButton_WH_ejsw$lambda$6$lambda$0(this.$labelOpacity$delegate)), interfaceC1436l, 102236160, 0);
    }
}
