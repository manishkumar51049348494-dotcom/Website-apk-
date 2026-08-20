package com.revenuecat.purchases.ui.revenuecatui.templates;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.InterfaceC4433C;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class Template3Kt$Features$3 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ float $spacing;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ InterfaceC4433C $this_Features;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template3Kt$Features$3(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, float f3, int i5) {
        super(2);
        this.$this_Features = interfaceC4433C;
        this.$state = legacy;
        this.$spacing = f3;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        Template3Kt.m877FeaturesTDGSqEk(this.$this_Features, this.$state, this.$spacing, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
