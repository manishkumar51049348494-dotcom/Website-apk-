package com.revenuecat.purchases.ui.revenuecatui.templates;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.L;
import Ka.a;
import M0.A3;
import M0.C3;
import M0.X1;
import M0.h3;
import Pf.B;
import Q1.p;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import T1.O;
import android.net.Uri;
import b1.AbstractC2031i;
import c0.AbstractC2108C;
import c0.AbstractC2125U;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptions;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.composables.IconImageKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconName;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.extensions.AnimationsKt;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PackageExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.TestTag;
import d0.AbstractC3372e;
import f2.k;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import i0.AbstractC3771z;
import i0.C3694G;
import i0.C3709N0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4476c;
import o0.C4486h;
import o0.C4505q0;
import o0.InterfaceC4433C;
import o0.v0;
import o0.w0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import w0.f;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a3\u0010\f\u001a\u00020\u0006*\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\f\u0010\r\u001a3\u0010\u000e\u001a\u00020\u0006*\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u000e\u0010\r\u001a\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u000f\u0010\u0010\u001a,\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0012\u001a\u00020\u0011H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014\u001a,\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0012\u001a\u00020\u0011H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\u0014\u001a7\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0019\u0010\u001a\u001a3\u0010\u001d\u001a\u00020\u0006*\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0003¢\u0006\u0004\b\"\u0010#\u001a\u000f\u0010$\u001a\u00020\u0006H\u0003¢\u0006\u0004\b$\u0010%\u001a\u000f\u0010&\u001a\u00020\u0006H\u0003¢\u0006\u0004\b&\u0010%\u001a\u000f\u0010'\u001a\u00020\u0006H\u0003¢\u0006\u0004\b'\u0010%\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006)²\u0006\u000e\u0010(\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "Li1/r;", "childModifier", "LPf/B;", "Template2", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;LR0/l;II)V", "Lo0/C;", BuildConfig.FLAVOR, "packageSelectionVisible", "Template2PortraitContent", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLi1/r;LR0/l;I)V", "Template2LandscapeContent", "IconImage", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Li1/r;LR0/l;I)V", "Lf2/k;", "textAlign", "Title-8iNrtrE", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Li1/r;ILR0/l;II)V", "Title", "Subtitle-8iNrtrE", "Subtitle", "landscapeLayout", "AnimatedPackages", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;ZZLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packageInfo", "SelectPackageButton", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;LR0/l;I)V", "isSelected", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;", "colors", "CheckmarkBox", "(ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "Template2PaywallPreview", "(LR0/l;I)V", "Template2PaywallFooterPreview", "Template2PaywallFooterCondensedPreview", "packageSelectorVisible", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class Template2Kt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$AnimatedPackages$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ boolean $landscapeLayout;
        final /* synthetic */ boolean $packageSelectionVisible;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PaywallState.Loaded.Legacy legacy, boolean z10, boolean z11, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, int i5) {
            super(2);
            this.$state = legacy;
            this.$packageSelectionVisible = z10;
            this.$landscapeLayout = z11;
            this.$viewModel = paywallViewModel;
            this.$childModifier = interfaceC3789r;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.AnimatedPackages(this.$state, this.$packageSelectionVisible, this.$landscapeLayout, this.$viewModel, this.$childModifier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$CheckmarkBox$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32262 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ boolean $isSelected;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32262(boolean z10, TemplateConfiguration.Colors colors, int i5) {
            super(2);
            this.$isSelected = z10;
            this.$colors = colors;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.CheckmarkBox(this.$isSelected, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$IconImage$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallState.Loaded.Legacy legacy, InterfaceC3789r interfaceC3789r, int i5) {
            super(2);
            this.$state = legacy;
            this.$childModifier = interfaceC3789r;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.IconImage(this.$state, this.$childModifier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$SelectPackageButton$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements o {
        final /* synthetic */ boolean $isSelected;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ long $textColor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(TemplateConfiguration.PackageInfo packageInfo, long j6, boolean z10, PaywallState.Loaded.Legacy legacy) {
            super(3);
            this.$packageInfo = packageInfo;
            this.$textColor = j6;
            this.$isSelected = z10;
            this.$state = legacy;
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
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 1.0f);
            C4486h c4486hG = AbstractC4492k.g(4);
            C3779h c3779h = C3773b.f34393r0;
            TemplateConfiguration.PackageInfo packageInfo = this.$packageInfo;
            long j6 = this.$textColor;
            boolean z10 = this.$isSelected;
            PaywallState.Loaded.Legacy legacy = this.$state;
            C4431B c4431bA = AbstractC4518z.a(c4486hG, c3779h, interfaceC1436l, 54);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rD);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(interfaceC1436l, c0854e, c4431bA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(interfaceC1436l, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(interfaceC1436l, c0854e4, interfaceC3789rC);
            v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.g(6), C3773b.f34391p0, interfaceC1436l, 54);
            int iT2 = r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l, c3786o);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, c0854e, v0VarA);
            r.F(interfaceC1436l, c0854e2, interfaceC1443o0L2);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT2))) {
                a.o(iT2, i11, iT2, c0854e3);
            }
            r.F(interfaceC1436l, c0854e4, interfaceC3789rC2);
            Template2Kt.CheckmarkBox(z10, PaywallStateKt.getCurrentColors(legacy, interfaceC1436l, 0), interfaceC1436l, 0);
            String offerName = packageInfo.getLocalization().getOfferName();
            if (offerName == null) {
                offerName = packageInfo.getRcPackage().getProduct().getTitle();
            }
            String str = offerName;
            Z0 z02 = C3.f12655a;
            h3.b(str, null, j6, 0L, X1.I.f23163p0, 0L, null, 0L, 0, false, 0, 0, null, ((A3) i11.j(z02)).f12609j, interfaceC1436l, 196608, 0, 65498);
            i11.p(true);
            IntroEligibilityStateViewKt.m578IntroEligibilityStateViewQETHhvg(packageInfo.getLocalization().getOfferDetails(), packageInfo.getLocalization().getOfferDetailsWithIntroOffer(), packageInfo.getLocalization().getOfferDetailsWithMultipleIntroOffers(), PackageExtensionsKt.getOfferEligibility(packageInfo), j6, ((A3) i11.j(z02)).f12610k, null, null, false, null, interfaceC1436l, 100663296, 704);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$SelectPackageButton$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_SelectPackageButton;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, int i5) {
            super(2);
            this.$this_SelectPackageButton = interfaceC4433C;
            this.$state = legacy;
            this.$packageInfo = packageInfo;
            this.$viewModel = paywallViewModel;
            this.$childModifier = interfaceC3789r;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.SelectPackageButton(this.$this_SelectPackageButton, this.$state, this.$packageInfo, this.$viewModel, this.$childModifier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32272 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32272(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$childModifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.Template2(this.$state, this.$viewModel, this.$childModifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2LandscapeContent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32282 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ boolean $packageSelectionVisible;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Template2LandscapeContent;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32282(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, InterfaceC3789r interfaceC3789r, int i5) {
            super(2);
            this.$this_Template2LandscapeContent = interfaceC4433C;
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$packageSelectionVisible = z10;
            this.$childModifier = interfaceC3789r;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.Template2LandscapeContent(this.$this_Template2LandscapeContent, this.$state, this.$viewModel, this.$packageSelectionVisible, this.$childModifier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2PaywallFooterCondensedPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32291 extends n implements InterfaceC3541a {
        public static final C32291 INSTANCE = new C32291();

        public C32291() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m871invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m871invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2PaywallFooterCondensedPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32302 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32302(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.Template2PaywallFooterCondensedPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2PaywallFooterPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32311 extends n implements InterfaceC3541a {
        public static final C32311 INSTANCE = new C32311();

        public C32311() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m872invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m872invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2PaywallFooterPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32322 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32322(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.Template2PaywallFooterPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2PaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32331 extends n implements InterfaceC3541a {
        public static final C32331 INSTANCE = new C32331();

        public C32331() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m873invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m873invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2PaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32342 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32342(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.Template2PaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt$Template2PortraitContent$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32353 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ boolean $packageSelectionVisible;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Template2PortraitContent;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32353(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, InterfaceC3789r interfaceC3789r, int i5) {
            super(2);
            this.$this_Template2PortraitContent = interfaceC4433C;
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$packageSelectionVisible = z10;
            this.$childModifier = interfaceC3789r;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template2Kt.Template2PortraitContent(this.$this_Template2PortraitContent, this.$state, this.$viewModel, this.$packageSelectionVisible, this.$childModifier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AnimatedPackages(PaywallState.Loaded.Legacy legacy, boolean z10, boolean z11, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1799464452);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(legacy) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.g(z10) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.g(z11) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.f(paywallViewModel) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.f(interfaceC3789r) ? 16384 : 8192;
        }
        if ((i10 & 9363) == 9362 && i11.E()) {
            i11.V();
        } else {
            V vD = AbstractC4506r.d(PaywallStateKt.isInFullScreenMode(legacy) ? C3773b.f34381X : C3773b.f34388m0, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, vD);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            AbstractC2108C.c(!z10, null, AbstractC2125U.b(AbstractC3372e.u(0, 200, null, 5), 2), AbstractC2125U.c(AbstractC3372e.u(0, 200, null, 5), 2), "OfferDetailsVisibility", AbstractC2031i.d(4658274, new Template2Kt$AnimatedPackages$1$1(legacy), i11), i11, 224640, 2);
            AbstractC2108C.c(z10, null, AbstractC2125U.a(null, 13), AbstractC2125U.e(13), "SelectPackagesVisibility", AbstractC2031i.d(1995133977, new Template2Kt$AnimatedPackages$1$2(z11, legacy, paywallViewModel, interfaceC3789r), i11), i11, ((i10 >> 3) & 14) | 224640, 2);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(legacy, z10, z11, paywallViewModel, interfaceC3789r, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CheckmarkBox(boolean z10, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1250819500);
        if ((i5 & 6) == 0) {
            i10 = (i11.g(z10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(colors) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(h.c(z0.m(C3786o.f34408X, Template2UIConstants.INSTANCE.m874getCheckmarkSizeD9Ej5fM()), g.f45054a), C4613w.b(0.3f, colors.m772getAccent20d7_KjU()), AbstractC4585F.f38456b);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, vD);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            i11.b0(1030128935);
            if (z10) {
                PaywallIconKt.m600PaywallIconFNF3uiM(PaywallIconName.CHECK_CIRCLE, null, colors.m771getAccent10d7_KjU(), i11, 6, 2);
            }
            i11.p(false);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32262(z10, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void IconImage(PaywallState.Loaded.Legacy legacy, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC3789r interfaceC3789r2;
        I i11 = (I) interfaceC1436l;
        i11.d0(-951232294);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(legacy) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
            interfaceC3789r2 = interfaceC3789r;
        } else {
            Uri iconUri = legacy.getTemplateConfiguration().getImages().getIconUri();
            Template2UIConstants template2UIConstants = Template2UIConstants.INSTANCE;
            interfaceC3789r2 = interfaceC3789r;
            IconImageKt.m577IconImagedjqsMU(iconUri, template2UIConstants.m876getMaxIconWidthD9Ej5fM(), template2UIConstants.m875getIconCornerRadiusD9Ej5fM(), interfaceC3789r2, i11, ((i10 << 6) & 7168) | 432, 0);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(legacy, interfaceC3789r2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SelectPackageButton(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        float f3;
        C3694G c3694gA;
        I i11 = (I) interfaceC1436l;
        i11.d0(1238280660);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(packageInfo) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.f(paywallViewModel) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.f(interfaceC3789r) ? 16384 : 8192;
        }
        int i12 = i10;
        if ((i12 & 9363) == 9362 && i11.E()) {
            i11.V();
        } else {
            TemplateConfiguration.Colors currentColors = legacy.getTemplateConfiguration().getCurrentColors(i11, 0);
            boolean zA = m.a(packageInfo, legacy.getSelectedPackage().getValue());
            float fPackageButtonActionInProgressOpacityAnimation = AnimationsKt.packageButtonActionInProgressOpacityAnimation(paywallViewModel, i11, (i12 >> 9) & 14);
            int i13 = (i12 >> 3) & 126;
            long jM842packageButtonColorAnimation9z6LAg8 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy, packageInfo, currentColors.m772getAccent20d7_KjU(), currentColors.m774getBackground0d7_KjU(), i11, i13);
            long jM842packageButtonColorAnimation9z6LAg82 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy, packageInfo, currentColors.m771getAccent10d7_KjU(), currentColors.m779getText10d7_KjU(), i11, i13);
            if (zA) {
                c3694gA = null;
                f3 = fPackageButtonActionInProgressOpacityAnimation;
            } else {
                f3 = fPackageButtonActionInProgressOpacityAnimation;
                c3694gA = AbstractC3771z.a(UIConstant.INSTANCE.m365getDefaultPackageBorderWidthD9Ej5fM(), C4613w.b(0.3f, currentColors.m779getText10d7_KjU()));
            }
            C3694G c3694g = c3694gA;
            InterfaceC3789r interfaceC3789rB = ((C4435D) interfaceC4433C).b(h.a(z0.d(interfaceC3789r, 1.0f), f3), C3773b.f34393r0);
            i11.b0(1055888883);
            boolean zG = i11.g(zA);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zG || objP == c1420d) {
                objP = new Template2Kt$SelectPackageButton$1$1(zA);
                i11.m0(objP);
            }
            i11.p(false);
            InterfaceC3789r interfaceC3789rY = L.y(p.b(interfaceC3789rB, false, (InterfaceC3551k) objP), TestTag.INSTANCE.selectButtonTestTag(packageInfo.getRcPackage().getIdentifier()));
            M0.A a9 = M0.B.a(jM842packageButtonColorAnimation9z6LAg8, jM842packageButtonColorAnimation9z6LAg82, i11, 12);
            UIConstant uIConstant = UIConstant.INSTANCE;
            f fVarD = g.d(uIConstant.m366getDefaultPackageCornerRadiusD9Ej5fM());
            float fM367getDefaultVerticalSpacingD9Ej5fM = uIConstant.m367getDefaultVerticalSpacingD9Ej5fM();
            float fM364getDefaultHorizontalPaddingD9Ej5fM = uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM();
            C4505q0 c4505q0 = new C4505q0(fM364getDefaultHorizontalPaddingD9Ej5fM, fM367getDefaultVerticalSpacingD9Ej5fM, fM364getDefaultHorizontalPaddingD9Ej5fM, fM367getDefaultVerticalSpacingD9Ej5fM);
            i11.b0(1055893998);
            boolean z10 = ((i12 & 112) == 32) | ((i12 & 7168) == 2048) | ((i12 & 896) == 256);
            Object objP2 = i11.P();
            if (z10 || objP2 == c1420d) {
                objP2 = new Template2Kt$SelectPackageButton$2$1(paywallViewModel, legacy, packageInfo);
                i11.m0(objP2);
            }
            i11.p(false);
            i11 = i11;
            X1.b((InterfaceC3541a) objP2, interfaceC3789rY, false, fVarD, a9, null, c3694g, c4505q0, AbstractC2031i.d(760289252, new AnonymousClass3(packageInfo, jM842packageButtonColorAnimation9z6LAg82, zA, legacy), i11), i11, 805306368, 292);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(interfaceC4433C, legacy, packageInfo, paywallViewModel, interfaceC3789r, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Subtitle-8iNrtrE, reason: not valid java name */
    public static final void m865Subtitle8iNrtrE(PaywallState.Loaded.Legacy legacy, InterfaceC3789r interfaceC3789r, int i5, InterfaceC1436l interfaceC1436l, int i10, int i11) {
        PaywallState.Loaded.Legacy legacy2;
        int i12;
        InterfaceC3789r interfaceC3789r2;
        int i13;
        I i14;
        int i15;
        I i16 = (I) interfaceC1436l;
        i16.d0(993910968);
        if ((i11 & 1) != 0) {
            i12 = i10 | 6;
            legacy2 = legacy;
        } else if ((i10 & 6) == 0) {
            legacy2 = legacy;
            i12 = (i16.f(legacy2) ? 4 : 2) | i10;
        } else {
            legacy2 = legacy;
            i12 = i10;
        }
        if ((i11 & 2) != 0) {
            i12 |= 48;
            interfaceC3789r2 = interfaceC3789r;
        } else {
            interfaceC3789r2 = interfaceC3789r;
            if ((i10 & 48) == 0) {
                i12 |= i16.f(interfaceC3789r2) ? 32 : 16;
            }
        }
        if ((i10 & 384) == 0) {
            if ((i11 & 4) == 0) {
                i13 = i5;
                if (i16.d(i13)) {
                    i15 = 256;
                }
                i12 |= i15;
            } else {
                i13 = i5;
            }
            i15 = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            i12 |= i15;
        } else {
            i13 = i5;
        }
        if ((i12 & 147) == 146 && i16.E()) {
            i16.V();
            i14 = i16;
        } else {
            i16.X();
            if ((i10 & 1) != 0 && !i16.B()) {
                i16.V();
                if ((i11 & 4) != 0) {
                    i12 &= -897;
                }
            } else if ((i11 & 4) != 0) {
                i12 &= -897;
                i13 = 3;
            }
            i16.q();
            O o10 = ((A3) i16.j(C3.f12655a)).f12606g;
            X1.I i17 = X1.I.f23161n0;
            String subtitle = PaywallStateKt.getSelectedLocalization(legacy2).getSubtitle();
            if (subtitle == null) {
                subtitle = BuildConfig.FLAVOR;
            }
            i14 = i16;
            MarkdownKt.m587MarkdownDkhmgE0(subtitle, interfaceC3789r2, legacy2.getTemplateConfiguration().getCurrentColors(i16, 0).m779getText10d7_KjU(), o10, 0L, i17, null, null, new k(i13), false, true, false, i14, (i12 & 112) | 196608 | ((i12 << 18) & 234881024), 54, 720);
        }
        C1452t0 c1452t0T = i14.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Template2Kt$Subtitle$1(legacy2, interfaceC3789r, i13, i10, i11);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void Template2(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Legacy r19, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r20, i1.InterfaceC3789r r21, R0.InterfaceC1436l r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 584
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt.Template2(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Legacy, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Template2$lambda$5$lambda$4$lambda$1(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template2$lambda$5$lambda$4$lambda$2(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void Template2LandscapeContent(o0.InterfaceC4433C r24, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Legacy r25, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r26, boolean r27, i1.InterfaceC3789r r28, R0.InterfaceC1436l r29, int r30) {
        /*
            Method dump skipped, instruction units count: 668
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.templates.Template2Kt.Template2LandscapeContent(o0.C, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Legacy, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, boolean, i1.r, R0.l, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template2PaywallFooterCondensedPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-741508648);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32291.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER_CONDENSED, TestData.INSTANCE.getTemplate2Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32302(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template2PaywallFooterPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1374736823);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32311.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER, TestData.INSTANCE.getTemplate2Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32322(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template2PaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(44645436);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32331.INSTANCE).build(), new MockViewModel(null, TestData.INSTANCE.getTemplate2Offering(), null, false, false, 29, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32342(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template2PortraitContent(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(75198122);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(paywallViewModel) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.g(z10) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.f(interfaceC3789r) ? 16384 : 8192;
        }
        int i12 = i10;
        if ((i12 & 9363) == 9362 && i11.E()) {
            i11.V();
        } else {
            UIConstant uIConstant = UIConstant.INSTANCE;
            float fM367getDefaultVerticalSpacingD9Ej5fM = uIConstant.m367getDefaultVerticalSpacingD9Ej5fM();
            C3786o c3786o = C3786o.f34408X;
            AbstractC4478d.f(i11, z0.e(c3786o, fM367getDefaultVerticalSpacingD9Ej5fM));
            C3709N0 c3709n0V = AbstractC3771z.v(i11);
            boolean zIsInFullScreenMode = PaywallStateKt.isInFullScreenMode(legacy);
            i11.b0(-491622595);
            boolean zF = ((i12 & 14) == 4) | i11.f(c3709n0V);
            Object objP = i11.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new Template2Kt$Template2PortraitContent$1$1(interfaceC4433C, c3709n0V);
                i11.m0(objP);
            }
            i11.p(false);
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(ModifierExtensionsKt.conditional(c3786o, zIsInFullScreenMode, (InterfaceC3551k) objP), uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM());
            C3779h c3779h = C3773b.f34394s0;
            C4476c c4476c = AbstractC4492k.f37971a;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.i(uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), C3773b.f34391p0), c3779h, i11, 48);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rW);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, c4431bA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            i11.b0(-1596100152);
            boolean zIsInFullScreenMode2 = PaywallStateKt.isInFullScreenMode(legacy);
            C4435D c4435d = C4435D.f37835a;
            if (zIsInFullScreenMode2) {
                AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
                int i13 = ((i12 >> 9) & 112) | ((i12 >> 3) & 14);
                IconImage(legacy, interfaceC3789r, i11, i13);
                m866Title8iNrtrE(legacy, interfaceC3789r, 0, i11, i13, 4);
                AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
                m865Subtitle8iNrtrE(legacy, interfaceC3789r, 0, i11, i13, 4);
                AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            }
            i11.p(false);
            AnimatedPackages(legacy, z10, false, paywallViewModel, interfaceC3789r, i11, ((i12 >> 3) & 14) | 384 | ((i12 >> 6) & 112) | ((i12 << 3) & 7168) | (57344 & i12));
            i11 = i11;
            i11.b0(-1596084908);
            if (PaywallStateKt.isInFullScreenMode(legacy)) {
                AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            }
            i11.p(false);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32353(interfaceC4433C, legacy, paywallViewModel, z10, interfaceC3789r, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Title-8iNrtrE, reason: not valid java name */
    public static final void m866Title8iNrtrE(PaywallState.Loaded.Legacy legacy, InterfaceC3789r interfaceC3789r, int i5, InterfaceC1436l interfaceC1436l, int i10, int i11) {
        PaywallState.Loaded.Legacy legacy2;
        int i12;
        InterfaceC3789r interfaceC3789r2;
        int i13;
        I i14;
        int i15;
        I i16 = (I) interfaceC1436l;
        i16.d0(1979998300);
        if ((i11 & 1) != 0) {
            i12 = i10 | 6;
            legacy2 = legacy;
        } else if ((i10 & 6) == 0) {
            legacy2 = legacy;
            i12 = (i16.f(legacy2) ? 4 : 2) | i10;
        } else {
            legacy2 = legacy;
            i12 = i10;
        }
        if ((i11 & 2) != 0) {
            i12 |= 48;
            interfaceC3789r2 = interfaceC3789r;
        } else {
            interfaceC3789r2 = interfaceC3789r;
            if ((i10 & 48) == 0) {
                i12 |= i16.f(interfaceC3789r2) ? 32 : 16;
            }
        }
        if ((i10 & 384) == 0) {
            if ((i11 & 4) == 0) {
                i13 = i5;
                if (i16.d(i13)) {
                    i15 = 256;
                }
                i12 |= i15;
            } else {
                i13 = i5;
            }
            i15 = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            i12 |= i15;
        } else {
            i13 = i5;
        }
        if ((i12 & 147) == 146 && i16.E()) {
            i16.V();
            i14 = i16;
        } else {
            i16.X();
            if ((i10 & 1) != 0 && !i16.B()) {
                i16.V();
                if ((i11 & 4) != 0) {
                    i12 &= -897;
                }
            } else if ((i11 & 4) != 0) {
                i12 &= -897;
                i13 = 3;
            }
            i16.q();
            i14 = i16;
            MarkdownKt.m587MarkdownDkhmgE0(PaywallStateKt.getSelectedLocalization(legacy2).getTitle(), interfaceC3789r2, legacy2.getTemplateConfiguration().getCurrentColors(i16, 0).m779getText10d7_KjU(), ((A3) i16.j(C3.f12655a)).f12602c, 0L, X1.I.f23166s0, null, null, new k(i13), false, true, false, i14, (i12 & 112) | 196608 | ((i12 << 18) & 234881024), 54, 720);
        }
        C1452t0 c1452t0T = i14.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Template2Kt$Title$1(legacy2, interfaceC3789r, i13, i10, i11);
        }
    }
}
