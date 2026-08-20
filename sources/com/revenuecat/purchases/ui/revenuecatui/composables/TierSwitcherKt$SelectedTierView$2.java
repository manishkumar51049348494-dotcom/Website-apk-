package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class TierSwitcherKt$SelectedTierView$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ long $backgroundSelectedColor;
    final /* synthetic */ long $foregroundSelectedColor;
    final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TierSwitcherKt$SelectedTierView$2(TemplateConfiguration.TierInfo tierInfo, long j6, long j10, int i5) {
        super(2);
        this.$selectedTier = tierInfo;
        this.$backgroundSelectedColor = j6;
        this.$foregroundSelectedColor = j10;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        TierSwitcherKt.m626SelectedTierView1wkBAMs(this.$selectedTier, this.$backgroundSelectedColor, this.$foregroundSelectedColor, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
