package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.InterfaceC3541a;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class DefaultPaywallViewKt$DefaultPaywallView$2$1 extends n implements fg.n {
    final /* synthetic */ long $foregroundOnAccentColor;
    final /* synthetic */ long $mainColor;
    final /* synthetic */ InterfaceC3541a $onPurchase;
    final /* synthetic */ InterfaceC3541a $onRestore;
    final /* synthetic */ List<TemplateConfiguration.PackageInfo> $packages;
    final /* synthetic */ TemplateConfiguration.PackageInfo $selectedPackage;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPaywallViewKt$DefaultPaywallView$2$1(List<TemplateConfiguration.PackageInfo> list, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, TemplateConfiguration.PackageInfo packageInfo, long j6, long j10) {
        super(2);
        this.$packages = list;
        this.$onPurchase = interfaceC3541a;
        this.$onRestore = interfaceC3541a2;
        this.$selectedPackage = packageInfo;
        this.$mainColor = j6;
        this.$foregroundOnAccentColor = j10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        if (this.$packages.isEmpty()) {
            return;
        }
        DefaultPaywallViewKt.m793DefaultPaywallFooterZkgLGzA(this.$onPurchase, this.$onRestore, this.$selectedPackage != null, this.$mainColor, this.$foregroundOnAccentColor, interfaceC1436l, 0);
    }
}
