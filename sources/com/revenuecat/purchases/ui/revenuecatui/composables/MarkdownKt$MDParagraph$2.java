package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import T1.O;
import X1.AbstractC1718v;
import X1.I;
import f2.k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import yi.t;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class MarkdownKt$MDParagraph$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ boolean $allowLinks;
    final /* synthetic */ boolean $applyFontSizeToParagraph;
    final /* synthetic */ long $color;
    final /* synthetic */ AbstractC1718v $fontFamily;
    final /* synthetic */ long $fontSize;
    final /* synthetic */ I $fontWeight;
    final /* synthetic */ t $paragraph;
    final /* synthetic */ O $style;
    final /* synthetic */ k $textAlign;
    final /* synthetic */ boolean $textFillMaxWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MarkdownKt$MDParagraph$2(t tVar, long j6, O o10, long j10, I i5, AbstractC1718v abstractC1718v, k kVar, boolean z10, boolean z11, boolean z12, int i10) {
        super(2);
        this.$paragraph = tVar;
        this.$color = j6;
        this.$style = o10;
        this.$fontSize = j10;
        this.$fontWeight = i5;
        this.$fontFamily = abstractC1718v;
        this.$textAlign = kVar;
        this.$allowLinks = z10;
        this.$textFillMaxWidth = z11;
        this.$applyFontSizeToParagraph = z12;
        this.$$changed = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        MarkdownKt.m586MDParagraphd8Fo1UA(this.$paragraph, this.$color, this.$style, this.$fontSize, this.$fontWeight, this.$fontFamily, this.$textAlign, this.$allowLinks, this.$textFillMaxWidth, this.$applyFontSizeToParagraph, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
