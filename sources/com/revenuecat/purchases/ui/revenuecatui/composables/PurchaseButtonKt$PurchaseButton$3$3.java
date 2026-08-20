package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import Q1.c;
import Q1.p;
import Q1.z;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.InterfaceC3551k;
import fg.o;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.InterfaceC3789r;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.C4515w;
import o0.w0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PurchaseButtonKt$PurchaseButton$3$3 extends n implements o {
    final /* synthetic */ TemplateConfiguration.Colors $colors;
    final /* synthetic */ Y0 $labelOpacity$delegate;
    final /* synthetic */ TemplateConfiguration.PackageConfiguration $packages;
    final /* synthetic */ InterfaceC1417b0 $selectedPackage;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$PurchaseButton$3$3$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LQ1/z;", "LPf/B;", "invoke", "(LQ1/z;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final void invoke(z clearAndSetSemantics) {
            m.e(clearAndSetSemantics, "$this$clearAndSetSemantics");
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((z) obj);
            return B.f16689a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchaseButtonKt$PurchaseButton$3$3(TemplateConfiguration.PackageConfiguration packageConfiguration, InterfaceC1417b0 interfaceC1417b0, TemplateConfiguration.Colors colors, Y0 y02, PaywallViewModel paywallViewModel) {
        super(3);
        this.$packages = packageConfiguration;
        this.$selectedPackage = interfaceC1417b0;
        this.$colors = colors;
        this.$labelOpacity$delegate = y02;
        this.$viewModel = paywallViewModel;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(w0 Button, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(Button, "$this$Button");
        if ((i5 & 17) == 16) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        AnonymousClass1 anonymousClass1 = AnonymousClass1.INSTANCE;
        AtomicInteger atomicInteger = p.f17354a;
        c cVar = new c(anonymousClass1);
        TemplateConfiguration.PackageConfiguration packageConfiguration = this.$packages;
        InterfaceC1417b0 interfaceC1417b0 = this.$selectedPackage;
        TemplateConfiguration.Colors colors = this.$colors;
        Y0 y02 = this.$labelOpacity$delegate;
        PaywallViewModel paywallViewModel = this.$viewModel;
        C3781j c3781j = C3773b.f34381X;
        V vD = AbstractC4506r.d(c3781j, false);
        int iT = r.t(interfaceC1436l);
        I i11 = (I) interfaceC1436l;
        InterfaceC1443o0 interfaceC1443o0L = i11.l();
        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, cVar);
        InterfaceC0858g.D.getClass();
        A a9 = C0856f.f9377b;
        i11.f0();
        if (i11.f18090S) {
            i11.k(a9);
        } else {
            i11.p0();
        }
        C0854e c0854e = C0856f.f9380e;
        r.F(interfaceC1436l, c0854e, vD);
        C0854e c0854e2 = C0856f.f9379d;
        r.F(interfaceC1436l, c0854e2, interfaceC1443o0L);
        C0854e c0854e3 = C0856f.f9381f;
        if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
            a.o(iT, i11, iT, c0854e3);
        }
        C0854e c0854e4 = C0856f.f9378c;
        r.F(interfaceC1436l, c0854e4, interfaceC3789rC);
        ConsistentPackageContentViewKt.ConsistentPackageContentView(packageConfiguration.getAll(), (TemplateConfiguration.PackageInfo) interfaceC1417b0.getValue(), AbstractC2031i.d(98081200, new PurchaseButtonKt$PurchaseButton$3$3$2$1(colors, y02), interfaceC1436l), interfaceC1436l, 384);
        C4515w c4515w = C4515w.f38038a;
        InterfaceC3789r interfaceC3789rB = c4515w.b();
        V vD2 = AbstractC4506r.d(c3781j, false);
        int iT2 = r.t(interfaceC1436l);
        InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
        InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l, interfaceC3789rB);
        i11.f0();
        if (i11.f18090S) {
            i11.k(a9);
        } else {
            i11.p0();
        }
        r.F(interfaceC1436l, c0854e, vD2);
        r.F(interfaceC1436l, c0854e2, interfaceC1443o0L2);
        if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT2))) {
            a.o(iT2, i11, iT2, c0854e3);
        }
        r.F(interfaceC1436l, c0854e4, interfaceC3789rC2);
        PurchaseButtonKt.LoadingSpinner(c4515w, ((Boolean) paywallViewModel.getActionInProgress().getValue()).booleanValue(), colors, interfaceC1436l, 6);
        i11.p(true);
        i11.p(true);
    }
}
