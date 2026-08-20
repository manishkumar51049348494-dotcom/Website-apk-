package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.composables.Fade;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterLoadingViewKt$LoadingButtonsPlaceholder$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ Fade $fadeHighlight;
    final /* synthetic */ long $placeholderColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomerCenterLoadingViewKt$LoadingButtonsPlaceholder$2(long j6, Fade fade, int i5) {
        super(2);
        this.$placeholderColor = j6;
        this.$fadeHighlight = fade;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        CustomerCenterLoadingViewKt.m718LoadingButtonsPlaceholderIv8Zu3U(this.$placeholderColor, this.$fadeHighlight, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
