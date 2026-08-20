package com.revenuecat.purchases.ui.revenuecatui.templates;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class Template2Kt$Subtitle$1 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ InterfaceC3789r $childModifier;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ int $textAlign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template2Kt$Subtitle$1(PaywallState.Loaded.Legacy legacy, InterfaceC3789r interfaceC3789r, int i5, int i10, int i11) {
        super(2);
        this.$state = legacy;
        this.$childModifier = interfaceC3789r;
        this.$textAlign = i5;
        this.$$changed = i10;
        this.$$default = i11;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        Template2Kt.m865Subtitle8iNrtrE(this.$state, this.$childModifier, this.$textAlign, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
