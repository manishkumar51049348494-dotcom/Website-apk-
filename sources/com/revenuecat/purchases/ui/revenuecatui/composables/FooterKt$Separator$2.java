package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.w0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class FooterKt$Separator$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ long $color;
    final /* synthetic */ w0 $this_Separator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FooterKt$Separator$2(w0 w0Var, long j6, int i5) {
        super(2);
        this.$this_Separator = w0Var;
        this.$color = j6;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        FooterKt.m569SeparatorRPmYEkk(this.$this_Separator, this.$color, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
