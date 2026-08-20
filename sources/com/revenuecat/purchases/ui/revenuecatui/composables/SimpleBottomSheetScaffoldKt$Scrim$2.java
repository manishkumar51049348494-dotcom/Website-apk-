package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class SimpleBottomSheetScaffoldKt$Scrim$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ fg.n $content;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ InterfaceC3541a $onClick;
    final /* synthetic */ float $radius;
    final /* synthetic */ boolean $show;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleBottomSheetScaffoldKt$Scrim$2(boolean z10, float f3, InterfaceC3541a interfaceC3541a, InterfaceC3789r interfaceC3789r, fg.n nVar, int i5, int i10) {
        super(2);
        this.$show = z10;
        this.$radius = f3;
        this.$onClick = interfaceC3541a;
        this.$modifier = interfaceC3789r;
        this.$content = nVar;
        this.$$changed = i5;
        this.$$default = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        SimpleBottomSheetScaffoldKt.m613ScrimEUb7tLY(this.$show, this.$radius, this.$onClick, this.$modifier, this.$content, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
