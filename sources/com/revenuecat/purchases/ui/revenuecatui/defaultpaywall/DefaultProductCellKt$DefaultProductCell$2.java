package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.Package;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class DefaultProductCellKt$DefaultProductCell$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ long $accentColor;
    final /* synthetic */ boolean $isSelected;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ InterfaceC3541a $onSelect;
    final /* synthetic */ Package $pkg;
    final /* synthetic */ long $selectedFontColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultProductCellKt$DefaultProductCell$2(Package r12, long j6, long j10, boolean z10, InterfaceC3541a interfaceC3541a, InterfaceC3789r interfaceC3789r, int i5, int i10) {
        super(2);
        this.$pkg = r12;
        this.$accentColor = j6;
        this.$selectedFontColor = j10;
        this.$isSelected = z10;
        this.$onSelect = interfaceC3541a;
        this.$modifier = interfaceC3789r;
        this.$$changed = i5;
        this.$$default = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        DefaultProductCellKt.m798DefaultProductCellqi6gXK8(this.$pkg, this.$accentColor, this.$selectedFontColor, this.$isSelected, this.$onSelect, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
