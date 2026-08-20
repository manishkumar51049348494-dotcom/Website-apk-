package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Pf.B;
import b1.C2026d;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.InterfaceC3551k;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import q0.C4806g;
import q0.C4807h;
import q0.InterfaceC4814o;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lq0/o;", "LPf/B;", "invoke", "(Lq0/o;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ long $foregroundOnAccentColor;
    final /* synthetic */ long $mainColor;
    final /* synthetic */ InterfaceC3551k $onSelectPackage;
    final /* synthetic */ List<TemplateConfiguration.PackageInfo> $packages;
    final /* synthetic */ TemplateConfiguration.PackageInfo $selectedPackage;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(TemplateConfiguration.PackageInfo it) {
            m.e(it, "it");
            return it.getRcPackage().getIdentifier();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1(List<TemplateConfiguration.PackageInfo> list, long j6, long j10, TemplateConfiguration.PackageInfo packageInfo, InterfaceC3551k interfaceC3551k) {
        super(1);
        this.$packages = list;
        this.$mainColor = j6;
        this.$foregroundOnAccentColor = j10;
        this.$selectedPackage = packageInfo;
        this.$onSelectPackage = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC4814o) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC4814o LazyColumn) {
        m.e(LazyColumn, "$this$LazyColumn");
        List<TemplateConfiguration.PackageInfo> list = this.$packages;
        AnonymousClass1 anonymousClass1 = AnonymousClass1.INSTANCE;
        long j6 = this.$mainColor;
        long j10 = this.$foregroundOnAccentColor;
        TemplateConfiguration.PackageInfo packageInfo = this.$selectedPackage;
        InterfaceC3551k interfaceC3551k = this.$onSelectPackage;
        DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$1 defaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$1 = DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$1.INSTANCE;
        ((C4807h) LazyColumn).f39464b.a(list.size(), new C4806g(anonymousClass1 != null ? new DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$2(anonymousClass1, list) : null, new DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$3(defaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$1, list), new C2026d(-632812321, new DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$4(list, j6, j10, packageInfo, interfaceC3551k), true)));
        if (this.$packages.isEmpty()) {
            return;
        }
        InterfaceC4814o.a(LazyColumn, ComposableSingletons$DefaultPaywallViewKt.INSTANCE.m787getLambda1$revenuecatui_defaultsRelease());
    }
}
