package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class InternalPaywallKt$LoadedPaywall$2$1$1 extends j implements InterfaceC3551k {
    public InternalPaywallKt$LoadedPaywall$2$1$1(Object obj) {
        super(1, 0, PaywallViewModel.class, obj, "selectPackage", "selectPackage(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V");
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((TemplateConfiguration.PackageInfo) obj);
        return B.f16689a;
    }

    public final void invoke(TemplateConfiguration.PackageInfo p02) {
        m.e(p02, "p0");
        ((PaywallViewModel) this.receiver).selectPackage(p02);
    }
}
