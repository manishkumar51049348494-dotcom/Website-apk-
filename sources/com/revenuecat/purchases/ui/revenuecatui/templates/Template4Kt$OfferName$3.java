package com.revenuecat.purchases.ui.revenuecatui.templates;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class Template4Kt$OfferName$3 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
    final /* synthetic */ long $textColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template4Kt$OfferName$3(TemplateConfiguration.PackageInfo packageInfo, long j6, InterfaceC3789r interfaceC3789r, int i5, int i10) {
        super(2);
        this.$packageInfo = packageInfo;
        this.$textColor = j6;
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
        Template4Kt.m888OfferName3IgeMak(this.$packageInfo, this.$textColor, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
