package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Pf.B;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning;
import fg.InterfaceC3551k;
import fg.o;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lo0/o0;", "paddingValues", "LPf/B;", "invoke", "(Lo0/o0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class DefaultPaywallViewKt$DefaultPaywallView$2$2 extends n implements o {
    final /* synthetic */ InterfaceC1417b0 $appIconBitmap$delegate;
    final /* synthetic */ String $appName;
    final /* synthetic */ long $foregroundOnAccentColor;
    final /* synthetic */ long $mainColor;
    final /* synthetic */ InterfaceC3551k $onSelectPackage;
    final /* synthetic */ List<TemplateConfiguration.PackageInfo> $packages;
    final /* synthetic */ TemplateConfiguration.PackageInfo $selectedPackage;
    final /* synthetic */ boolean $shouldShowWarning;
    final /* synthetic */ PaywallWarning $warningToShow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPaywallViewKt$DefaultPaywallView$2$2(List<TemplateConfiguration.PackageInfo> list, long j6, long j10, TemplateConfiguration.PackageInfo packageInfo, InterfaceC3551k interfaceC3551k, boolean z10, PaywallWarning paywallWarning, String str, InterfaceC1417b0 interfaceC1417b0) {
        super(3);
        this.$packages = list;
        this.$mainColor = j6;
        this.$foregroundOnAccentColor = j10;
        this.$selectedPackage = packageInfo;
        this.$onSelectPackage = interfaceC3551k;
        this.$shouldShowWarning = z10;
        this.$warningToShow = paywallWarning;
        this.$appName = str;
        this.$appIconBitmap$delegate = interfaceC1417b0;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC4501o0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x028b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void invoke(o0.InterfaceC4501o0 r41, R0.InterfaceC1436l r42, int r43) {
        /*
            Method dump skipped, instruction units count: 698
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$2$2.invoke(o0.o0, R0.l, int):void");
    }
}
