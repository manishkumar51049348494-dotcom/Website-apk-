package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import T1.O;
import X1.I;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class AutoResizedTextKt$AutoResizedText$3 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ long $color;
    final /* synthetic */ I $fontWeight;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ O $style;
    final /* synthetic */ String $text;
    final /* synthetic */ int $textAlign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoResizedTextKt$AutoResizedText$3(String str, InterfaceC3789r interfaceC3789r, long j6, O o10, I i5, int i10, int i11, int i12) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC3789r;
        this.$color = j6;
        this.$style = o10;
        this.$fontWeight = i5;
        this.$textAlign = i10;
        this.$$changed = i11;
        this.$$default = i12;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        AutoResizedTextKt.m556AutoResizedTextW72HBGU(this.$text, this.$modifier, this.$color, this.$style, this.$fontWeight, this.$textAlign, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
