package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import T1.O;
import X1.I;
import f2.k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class IntroEligibilityStateViewKt$IntroEligibilityStateView$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ boolean $allowLinks;
    final /* synthetic */ long $color;
    final /* synthetic */ OfferEligibility $eligibility;
    final /* synthetic */ I $fontWeight;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ O $style;
    final /* synthetic */ k $textAlign;
    final /* synthetic */ String $textWithIntroOffer;
    final /* synthetic */ String $textWithMultipleIntroOffers;
    final /* synthetic */ String $textWithNoIntroOffer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntroEligibilityStateViewKt$IntroEligibilityStateView$2(String str, String str2, String str3, OfferEligibility offerEligibility, long j6, O o10, I i5, k kVar, boolean z10, InterfaceC3789r interfaceC3789r, int i10, int i11) {
        super(2);
        this.$textWithNoIntroOffer = str;
        this.$textWithIntroOffer = str2;
        this.$textWithMultipleIntroOffers = str3;
        this.$eligibility = offerEligibility;
        this.$color = j6;
        this.$style = o10;
        this.$fontWeight = i5;
        this.$textAlign = kVar;
        this.$allowLinks = z10;
        this.$modifier = interfaceC3789r;
        this.$$changed = i10;
        this.$$default = i11;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        IntroEligibilityStateViewKt.m578IntroEligibilityStateViewQETHhvg(this.$textWithNoIntroOffer, this.$textWithIntroOffer, this.$textWithMultipleIntroOffers, this.$eligibility, this.$color, this.$style, this.$fontWeight, this.$textAlign, this.$allowLinks, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
