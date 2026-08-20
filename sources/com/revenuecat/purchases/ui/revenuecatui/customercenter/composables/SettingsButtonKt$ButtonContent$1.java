package com.revenuecat.purchases.ui.revenuecatui.customercenter.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class SettingsButtonKt$ButtonContent$1 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ boolean $loading;
    final /* synthetic */ long $loadingColor;
    final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsButtonKt$ButtonContent$1(String str, boolean z10, long j6, int i5) {
        super(2);
        this.$title = str;
        this.$loading = z10;
        this.$loadingColor = j6;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        SettingsButtonKt.m673ButtonContentXOJAsU(this.$title, this.$loading, this.$loadingColor, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
