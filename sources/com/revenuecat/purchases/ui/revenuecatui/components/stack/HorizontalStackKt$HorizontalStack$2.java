package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class HorizontalStackKt$HorizontalStack$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ InterfaceC3551k $content;
    final /* synthetic */ Dimension.Horizontal $dimension;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ Size $size;
    final /* synthetic */ float $spacing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HorizontalStackKt$HorizontalStack$2(Size size, Dimension.Horizontal horizontal, float f3, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k, int i5, int i10) {
        super(2);
        this.$size = size;
        this.$dimension = horizontal;
        this.$spacing = f3;
        this.$modifier = interfaceC3789r;
        this.$content = interfaceC3551k;
        this.$$changed = i5;
        this.$$default = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        HorizontalStackKt.m485HorizontalStackTN_CM5M(this.$size, this.$dimension, this.$spacing, this.$modifier, this.$content, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
