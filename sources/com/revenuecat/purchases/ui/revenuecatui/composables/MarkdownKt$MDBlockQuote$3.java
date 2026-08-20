package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import X1.I;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import yi.b;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class MarkdownKt$MDBlockQuote$3 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ boolean $allowLinks;
    final /* synthetic */ I $baseFontWeight;
    final /* synthetic */ b $blockQuote;
    final /* synthetic */ long $color;
    final /* synthetic */ InterfaceC3789r $modifier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MarkdownKt$MDBlockQuote$3(b bVar, long j6, boolean z10, I i5, InterfaceC3789r interfaceC3789r, int i10, int i11) {
        super(2);
        this.$blockQuote = bVar;
        this.$color = j6;
        this.$allowLinks = z10;
        this.$baseFontWeight = i5;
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
        MarkdownKt.m580MDBlockQuote8V94_ZQ(this.$blockQuote, this.$color, this.$allowLinks, this.$baseFontWeight, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
