package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import T1.O;
import X1.AbstractC1718v;
import X1.I;
import f2.k;
import i1.InterfaceC3774c;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class MarkdownKt$Markdown$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$changed1;
    final /* synthetic */ int $$default;
    final /* synthetic */ boolean $allowLinks;
    final /* synthetic */ boolean $applyFontSizeToParagraph;
    final /* synthetic */ long $color;
    final /* synthetic */ AbstractC1718v $fontFamily;
    final /* synthetic */ long $fontSize;
    final /* synthetic */ I $fontWeight;
    final /* synthetic */ InterfaceC3774c $horizontalAlignment;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ O $style;
    final /* synthetic */ String $text;
    final /* synthetic */ k $textAlign;
    final /* synthetic */ boolean $textFillMaxWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MarkdownKt$Markdown$2(String str, InterfaceC3789r interfaceC3789r, long j6, O o10, long j10, I i5, AbstractC1718v abstractC1718v, InterfaceC3774c interfaceC3774c, k kVar, boolean z10, boolean z11, boolean z12, int i10, int i11, int i12) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC3789r;
        this.$color = j6;
        this.$style = o10;
        this.$fontSize = j10;
        this.$fontWeight = i5;
        this.$fontFamily = abstractC1718v;
        this.$horizontalAlignment = interfaceC3774c;
        this.$textAlign = kVar;
        this.$allowLinks = z10;
        this.$textFillMaxWidth = z11;
        this.$applyFontSizeToParagraph = z12;
        this.$$changed = i10;
        this.$$changed1 = i11;
        this.$$default = i12;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        MarkdownKt.m587MarkdownDkhmgE0(this.$text, this.$modifier, this.$color, this.$style, this.$fontSize, this.$fontWeight, this.$fontFamily, this.$horizontalAlignment, this.$textAlign, this.$allowLinks, this.$textFillMaxWidth, this.$applyFontSizeToParagraph, interfaceC1436l, r.H(this.$$changed | 1), r.H(this.$$changed1), this.$$default);
    }
}
