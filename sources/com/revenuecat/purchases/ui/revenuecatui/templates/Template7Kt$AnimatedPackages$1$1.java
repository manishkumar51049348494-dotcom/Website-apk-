package com.revenuecat.purchases.ui.revenuecatui.templates;

import Pf.B;
import R0.InterfaceC1436l;
import c0.InterfaceC2109D;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferDetailsKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class Template7Kt$AnimatedPackages$1$1 extends n implements o {
    final /* synthetic */ TemplateConfiguration.Colors $colors;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template7Kt$AnimatedPackages$1$1(PaywallState.Loaded.Legacy legacy, TemplateConfiguration.Colors colors) {
        super(3);
        this.$state = legacy;
        this.$colors = colors;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(AnimatedVisibility, "$this$AnimatedVisibility");
        OfferDetailsKt.OfferDetails(this.$state, this.$colors, interfaceC1436l, 0, 0);
    }
}
