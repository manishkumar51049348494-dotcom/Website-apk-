package com.revenuecat.purchases.ui.revenuecatui.templates;

import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import c0.InterfaceC2109D;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.o;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4492k;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4476c;
import o0.C4486h;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class Template7Kt$AnimatedPackages$1$2 extends n implements o {
    final /* synthetic */ TemplateConfiguration.Colors $colors;
    final /* synthetic */ List<TemplateConfiguration.PackageInfo> $packages;
    final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template7Kt$AnimatedPackages$1$2(List<TemplateConfiguration.PackageInfo> list, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, TemplateConfiguration.Colors colors, TemplateConfiguration.TierInfo tierInfo) {
        super(3);
        this.$packages = list;
        this.$state = legacy;
        this.$viewModel = paywallViewModel;
        this.$colors = colors;
        this.$selectedTier = tierInfo;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(AnimatedVisibility, "$this$AnimatedVisibility");
        C4476c c4476c = AbstractC4492k.f37971a;
        C4486h c4486hI = AbstractC4492k.i(UIConstant.INSTANCE.m367getDefaultVerticalSpacingD9Ej5fM(), C3773b.f34391p0);
        List<TemplateConfiguration.PackageInfo> list = this.$packages;
        PaywallState.Loaded.Legacy legacy = this.$state;
        PaywallViewModel paywallViewModel = this.$viewModel;
        TemplateConfiguration.Colors colors = this.$colors;
        TemplateConfiguration.TierInfo tierInfo = this.$selectedTier;
        C4431B c4431bA = AbstractC4518z.a(c4486hI, C3773b.f34393r0, interfaceC1436l, 0);
        int iT = r.t(interfaceC1436l);
        I i10 = (I) interfaceC1436l;
        InterfaceC1443o0 interfaceC1443o0L = i10.l();
        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, C3786o.f34408X);
        InterfaceC0858g.D.getClass();
        A a9 = C0856f.f9377b;
        i10.f0();
        if (i10.f18090S) {
            i10.k(a9);
        } else {
            i10.p0();
        }
        r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
        r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
        C0854e c0854e = C0856f.f9381f;
        if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iT))) {
            a.o(iT, i10, iT, c0854e);
        }
        r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
        i10.b0(1488377170);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Template7Kt.SelectPackageButton(C4435D.f37835a, legacy, (TemplateConfiguration.PackageInfo) it.next(), paywallViewModel, colors, tierInfo, interfaceC1436l, 6);
        }
        i10.p(false);
        i10.p(true);
    }
}
