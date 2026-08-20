package com.revenuecat.purchases.ui.revenuecatui.templates;

import G1.C0503i;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A3;
import M0.AbstractC1135k2;
import M0.C3;
import M0.X1;
import M0.h3;
import Pf.B;
import Q0.AbstractC1375h;
import Q1.z;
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
import c0.AbstractC2141k;
import c0.InterfaceC2144n;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptions;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.InsetSpacersKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconName;
import com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.TierSwitcherKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.ProcessedLocalizedConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.extensions.AnimationsKt;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.WindowHelperKt;
import f2.k;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import fg.p;
import i0.AbstractC3771z;
import i0.C3694G;
import i0.C3709N0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3780i;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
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
import o0.C4448J0;
import o0.C4476c;
import o0.C4481e0;
import o0.C4486h;
import o0.C4505q0;
import o0.InterfaceC4433C;
import o0.v0;
import o0.w0;
import o0.x0;
import o0.z0;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import p1.C4613w;
import w0.f;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0015\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0001¢\u0006\u0004\b\n\u0010\u000b\u001aU\u0010\u0014\u001a\u00020\t*\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00000\u000f2\u0006\u0010\u0011\u001a\u00020\u00002\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\t0\u0012H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001aM\u0010\u0016\u001a\u00020\t*\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00000\u000f2\u0006\u0010\u0011\u001a\u00020\u00002\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\t0\u0012H\u0003¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u0019\u0010\u001a\u001a\u00020\t2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0003¢\u0006\u0004\b\u001a\u0010\u001b\u001a#\u0010\u001c\u001a\u00020\t*\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u001f\u0010 \u001a\u001f\u0010!\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0000H\u0003¢\u0006\u0004\b!\u0010\"\u001a\u001f\u0010'\u001a\u00020\t2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0003¢\u0006\u0004\b'\u0010(\u001aG\u0010+\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\u000e\u001a\u00020\r2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020)0\u000f2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0011\u001a\u00020\u0000H\u0003¢\u0006\u0004\b+\u0010,\u001a;\u0010.\u001a\u00020\t*\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010-\u001a\u00020)2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0011\u001a\u00020\u0000H\u0003¢\u0006\u0004\b.\u0010/\u001a\u001f\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0003¢\u0006\u0004\b1\u00102\u001a+\u00104\u001a\u00020\t*\u0002032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010-\u001a\u00020)2\u0006\u0010&\u001a\u00020%H\u0003¢\u0006\u0004\b4\u00105\u001a\u000f\u00106\u001a\u00020\tH\u0003¢\u0006\u0004\b6\u00107\u001a\u000f\u00108\u001a\u00020\tH\u0003¢\u0006\u0004\b8\u00107\u001a\u000f\u00109\u001a\u00020\tH\u0003¢\u0006\u0004\b9\u00107\"\u0018\u0010=\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b;\u0010<\"\u0018\u0010?\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b>\u0010<\"\u0018\u0010A\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b@\u0010<\"\u0018\u0010C\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bB\u0010<\"\u0018\u0010E\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bD\u0010<\"\u0018\u0010G\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bF\u0010<\"\u0018\u0010I\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bH\u0010<\"\u0018\u0010K\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bJ\u0010<\"\u0018\u0010M\u001a\u00020:*\u00020%8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bL\u0010<¨\u0006O²\u0006\u000e\u0010N\u001a\u00020\r8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0011\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;", "tier", BuildConfig.FLAVOR, "tierSelectorComponentInteractionValue", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;)Ljava/lang/String;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "LPf/B;", "Template7", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "Lo0/C;", BuildConfig.FLAVOR, "packageSelectionVisible", BuildConfig.FLAVOR, "tiers", "selectedTier", "Lkotlin/Function1;", "onSelectTierChange", "Template7PortraitContent", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLjava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;Lfg/k;LR0/l;I)V", "Template7LandscapeContent", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;Lfg/k;LR0/l;I)V", "Landroid/net/Uri;", "uri", "HeaderImage", "(Landroid/net/Uri;LR0/l;I)V", "Title", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ProcessedLocalizedConfiguration;", "selectedLocalizationForTier", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ProcessedLocalizedConfiguration;", "Features", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;LR0/l;I)V", "Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;", "feature", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;", "colors", "Feature", "(Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packages", "AnimatedPackages", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLjava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;LR0/l;II)V", "packageInfo", "SelectPackageButton", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$TierInfo;LR0/l;I)V", "isSelected", "CheckmarkBox", "(ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "Lo0/w0;", "DiscountBanner", "(Lo0/w0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "Template7PaywallPreview", "(LR0/l;I)V", "Template7PaywallFooterPreview", "Template7PaywallFooterCondensedPreview", "Lp1/w;", "getTierSwitcherBackground", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;)J", "tierSwitcherBackground", "getTierSwitcherBackgroundSelected", "tierSwitcherBackgroundSelected", "getTierSwitcherForeground", "tierSwitcherForeground", "getTierSwitcherForegroundSelected", "tierSwitcherForegroundSelected", "getFeatureIcon", "featureIcon", "getSelectedOutline", "selectedOutline", "getUnselectedOutline", "unselectedOutline", "getSelectedDiscountText", "selectedDiscountText", "getUnselectedDiscountText", "unselectedDiscountText", "packageSelectorVisible", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class Template7Kt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$AnimatedPackages$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ boolean $packageSelectionVisible;
        final /* synthetic */ List<TemplateConfiguration.PackageInfo> $packages;
        final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, List<TemplateConfiguration.PackageInfo> list, TemplateConfiguration.Colors colors, TemplateConfiguration.TierInfo tierInfo, int i5, int i10) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$packageSelectionVisible = z10;
            this.$packages = list;
            this.$colors = colors;
            this.$selectedTier = tierInfo;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.AnimatedPackages(this.$state, this.$viewModel, this.$packageSelectionVisible, this.$packages, this.$colors, this.$selectedTier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$CheckmarkBox$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32752 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ boolean $isSelected;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32752(boolean z10, TemplateConfiguration.Colors colors, int i5) {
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
            Template7Kt.CheckmarkBox(this.$isSelected, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$DiscountBanner$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ w0 $this_DiscountBanner;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(w0 w0Var, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, TemplateConfiguration.Colors colors, int i5) {
            super(2);
            this.$this_DiscountBanner = w0Var;
            this.$state = legacy;
            this.$packageInfo = packageInfo;
            this.$colors = colors;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.DiscountBanner(this.$this_DiscountBanner, this.$state, this.$packageInfo, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$DiscountBanner$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ w0 $this_DiscountBanner;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(w0 w0Var, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, TemplateConfiguration.Colors colors, int i5) {
            super(2);
            this.$this_DiscountBanner = w0Var;
            this.$state = legacy;
            this.$packageInfo = packageInfo;
            this.$colors = colors;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.DiscountBanner(this.$this_DiscountBanner, this.$state, this.$packageInfo, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Feature$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LQ1/z;", "LPf/B;", "invoke", "(LQ1/z;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32761 extends n implements InterfaceC3551k {
        public static final C32761 INSTANCE = new C32761();

        public C32761() {
            super(1);
        }

        public final void invoke(z semantics) {
            m.e(semantics, "$this$semantics");
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((z) obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Feature$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32773 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ PaywallData.LocalizedConfiguration.Feature $feature;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32773(PaywallData.LocalizedConfiguration.Feature feature, TemplateConfiguration.Colors colors, int i5) {
            super(2);
            this.$feature = feature;
            this.$colors = colors;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Feature(this.$feature, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Features$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lc0/n;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ProcessedLocalizedConfiguration;", "it", "LPf/B;", "invoke", "(Lc0/n;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ProcessedLocalizedConfiguration;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32781 extends n implements p {
        final /* synthetic */ TemplateConfiguration.Colors $colorForTier;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32781(TemplateConfiguration.Colors colors) {
            super(4);
            this.$colorForTier = colors;
        }

        @Override // fg.p
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC2144n) obj, (ProcessedLocalizedConfiguration) obj2, (InterfaceC1436l) obj3, ((Number) obj4).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC2144n AnimatedContent, ProcessedLocalizedConfiguration it, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(AnimatedContent, "$this$AnimatedContent");
            m.e(it, "it");
            C3779h c3779h = C3773b.f34394s0;
            C4476c c4476c = AbstractC4492k.f37971a;
            C4486h c4486hI = AbstractC4492k.i(UIConstant.INSTANCE.m367getDefaultVerticalSpacingD9Ej5fM(), C3773b.f34391p0);
            TemplateConfiguration.Colors colors = this.$colorForTier;
            C4431B c4431bA = AbstractC4518z.a(c4486hI, c3779h, interfaceC1436l, 48);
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
            i10.b0(965659384);
            Iterator<T> it2 = it.getFeatures().iterator();
            while (it2.hasNext()) {
                Template7Kt.Feature((PaywallData.LocalizedConfiguration.Feature) it2.next(), colors, interfaceC1436l, 0);
            }
            i10.p(false);
            i10.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Features$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32792 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32792(PaywallState.Loaded.Legacy legacy, TemplateConfiguration.TierInfo tierInfo, int i5) {
            super(2);
            this.$state = legacy;
            this.$selectedTier = tierInfo;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Features(this.$state, this.$selectedTier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$HeaderImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32802 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Uri $uri;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32802(Uri uri, int i5) {
            super(2);
            this.$uri = uri;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.HeaderImage(this.$uri, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$SelectPackageButton$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32813 extends n implements o {
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ boolean $isSelected;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ long $textColor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32813(TemplateConfiguration.PackageInfo packageInfo, long j6, boolean z10, TemplateConfiguration.Colors colors, PaywallState.Loaded.Legacy legacy) {
            super(3);
            this.$packageInfo = packageInfo;
            this.$textColor = j6;
            this.$isSelected = z10;
            this.$colors = colors;
            this.$state = legacy;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        /* JADX WARN: Removed duplicated region for block: B:22:0x00b1  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x00b5  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00d0  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x00e4  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final void invoke(o0.w0 r31, R0.InterfaceC1436l r32, int r33) {
            /*
                Method dump skipped, instruction units count: 391
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt.C32813.invoke(o0.w0, R0.l, int):void");
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$SelectPackageButton$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_SelectPackageButton;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, PaywallViewModel paywallViewModel, TemplateConfiguration.Colors colors, TemplateConfiguration.TierInfo tierInfo, int i5) {
            super(2);
            this.$this_SelectPackageButton = interfaceC4433C;
            this.$state = legacy;
            this.$packageInfo = packageInfo;
            this.$viewModel = paywallViewModel;
            this.$colors = colors;
            this.$selectedTier = tierInfo;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.SelectPackageButton(this.$this_SelectPackageButton, this.$state, this.$packageInfo, this.$viewModel, this.$colors, this.$selectedTier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32823 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32823(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Template7(this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7LandscapeContent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32832 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3551k $onSelectTierChange;
        final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Template7LandscapeContent;
        final /* synthetic */ List<TemplateConfiguration.TierInfo> $tiers;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32832(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, List<TemplateConfiguration.TierInfo> list, TemplateConfiguration.TierInfo tierInfo, InterfaceC3551k interfaceC3551k, int i5) {
            super(2);
            this.$this_Template7LandscapeContent = interfaceC4433C;
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$tiers = list;
            this.$selectedTier = tierInfo;
            this.$onSelectTierChange = interfaceC3551k;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Template7LandscapeContent(this.$this_Template7LandscapeContent, this.$state, this.$viewModel, this.$tiers, this.$selectedTier, this.$onSelectTierChange, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7PaywallFooterCondensedPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32841 extends n implements InterfaceC3541a {
        public static final C32841 INSTANCE = new C32841();

        public C32841() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m911invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m911invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7PaywallFooterCondensedPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32852 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32852(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Template7PaywallFooterCondensedPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7PaywallFooterPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32861 extends n implements InterfaceC3541a {
        public static final C32861 INSTANCE = new C32861();

        public C32861() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m912invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m912invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7PaywallFooterPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32872 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32872(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Template7PaywallFooterPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7PaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32881 extends n implements InterfaceC3541a {
        public static final C32881 INSTANCE = new C32881();

        public C32881() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m913invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m913invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7PaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32892 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32892(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Template7PaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Template7PortraitContent$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32903 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3551k $onSelectTierChange;
        final /* synthetic */ boolean $packageSelectionVisible;
        final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Template7PortraitContent;
        final /* synthetic */ List<TemplateConfiguration.TierInfo> $tiers;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32903(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, List<TemplateConfiguration.TierInfo> list, TemplateConfiguration.TierInfo tierInfo, InterfaceC3551k interfaceC3551k, int i5) {
            super(2);
            this.$this_Template7PortraitContent = interfaceC4433C;
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$packageSelectionVisible = z10;
            this.$tiers = list;
            this.$selectedTier = tierInfo;
            this.$onSelectTierChange = interfaceC3551k;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Template7PortraitContent(this.$this_Template7PortraitContent, this.$state, this.$viewModel, this.$packageSelectionVisible, this.$tiers, this.$selectedTier, this.$onSelectTierChange, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt$Title$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32911 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.TierInfo $selectedTier;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32911(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.TierInfo tierInfo, int i5) {
            super(2);
            this.$this_Title = interfaceC4433C;
            this.$state = legacy;
            this.$selectedTier = tierInfo;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template7Kt.Title(this.$this_Title, this.$state, this.$selectedTier, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void AnimatedPackages(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Legacy r18, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r19, boolean r20, java.util.List<com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.PackageInfo> r21, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.Colors r22, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.TierInfo r23, R0.InterfaceC1436l r24, int r25, int r26) {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.templates.Template7Kt.AnimatedPackages(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Legacy, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, boolean, java.util.List, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$Colors, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$TierInfo, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CheckmarkBox(boolean z10, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1250968455);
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
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(h.c(z0.m(C3786o.f34408X, Template7UIConstants.INSTANCE.m914getCheckmarkSizeD9Ej5fM()), g.f45054a), z10 ? colors.m774getBackground0d7_KjU() : getUnselectedOutline(colors), AbstractC4585F.f38456b);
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
            i11.b0(1030338206);
            if (z10) {
                PaywallIconKt.m600PaywallIconFNF3uiM(PaywallIconName.CHECK_CIRCLE, null, getSelectedOutline(colors), i11, 6, 2);
            }
            i11.p(false);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32752(z10, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DiscountBanner(w0 w0Var, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        PaywallState.Loaded.Legacy legacy2;
        TemplateConfiguration.PackageInfo packageInfo2;
        TemplateConfiguration.Colors colors2;
        I i11 = (I) interfaceC1436l;
        i11.d0(148348005);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(w0Var) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            legacy2 = legacy;
            i10 |= i11.f(legacy2) ? 32 : 16;
        } else {
            legacy2 = legacy;
        }
        if ((i5 & 384) == 0) {
            packageInfo2 = packageInfo;
            i10 |= i11.f(packageInfo2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            packageInfo2 = packageInfo;
        }
        if ((i5 & 3072) == 0) {
            colors2 = colors;
            i10 |= i11.f(colors2) ? 2048 : 1024;
        } else {
            colors2 = colors;
        }
        if ((i10 & 1171) == 1170 && i11.E()) {
            i11.V();
        } else {
            String offerBadge = packageInfo2.getLocalization().getOfferBadge();
            if (offerBadge == null) {
                C1452t0 c1452t0T = i11.t();
                if (c1452t0T != null) {
                    c1452t0T.f18296d = new Template7Kt$DiscountBanner$text$1(w0Var, legacy, packageInfo, colors, i5);
                    return;
                }
                return;
            }
            String upperCase = offerBadge.toUpperCase(Locale.ROOT);
            m.d(upperCase, "toUpperCase(...)");
            if (Bh.n.I(upperCase)) {
                C1452t0 c1452t0T2 = i11.t();
                if (c1452t0T2 != null) {
                    c1452t0T2.f18296d = new AnonymousClass1(w0Var, legacy2, packageInfo2, colors2, i5);
                    return;
                }
                return;
            }
            int i12 = (i10 >> 3) & 126;
            long jM842packageButtonColorAnimation9z6LAg8 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy, packageInfo, getSelectedOutline(colors), getUnselectedOutline(colors), i11, i12);
            long jM842packageButtonColorAnimation9z6LAg82 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy, packageInfo, getSelectedDiscountText(colors), getUnselectedDiscountText(colors), i11, i12);
            C3780i c3780i = C3773b.f34390o0;
            ((x0) w0Var).getClass();
            C4448J0 c4448j0 = new C4448J0(c3780i);
            UIConstant uIConstant = UIConstant.INSTANCE;
            float fM364getDefaultHorizontalPaddingD9Ej5fM = uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM();
            Template7UIConstants template7UIConstants = Template7UIConstants.INSTANCE;
            InterfaceC3789r interfaceC3789rR = AbstractC4478d.r(c4448j0, fM364getDefaultHorizontalPaddingD9Ej5fM - template7UIConstants.m915getDiscountPaddingD9Ej5fM(), (-uIConstant.m367getDefaultVerticalSpacingD9Ej5fM()) + template7UIConstants.m915getDiscountPaddingD9Ej5fM());
            C3781j c3781j = C3773b.f34381X;
            V vD = AbstractC4506r.d(c3781j, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rR);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i11, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i11, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i11, c0854e4, interfaceC3789rC);
            C4505q0 c4505q0 = M0.B.f12624a;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(AbstractC4478d.x(AbstractC3771z.h(C3786o.f34408X, jM842packageButtonColorAnimation9z6LAg8, AbstractC1135k2.b(AbstractC1375h.f16997b, i11)), 0.0f, 4, 1), 8, 0.0f, 2);
            V vD2 = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rX);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, vD2);
            r.F(i11, c0854e2, interfaceC1443o0L2);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i11, iHashCode2, c0854e3);
            }
            r.F(i11, c0854e4, interfaceC3789rC2);
            h3.b(upperCase, null, jM842packageButtonColorAnimation9z6LAg82, 0L, X1.I.f23161n0, 0L, null, 0L, 0, false, 0, 0, null, ((A3) i11.j(C3.f12655a)).f12612o, i11, 196608, 0, 65498);
            i11 = i11;
            i11.p(true);
            i11.p(true);
        }
        C1452t0 c1452t0T3 = i11.t();
        if (c1452t0T3 != null) {
            c1452t0T3.f18296d = new AnonymousClass3(w0Var, legacy, packageInfo, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Feature(PaywallData.LocalizedConfiguration.Feature feature, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        C3786o c3786o;
        C0854e c0854e;
        boolean z10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-840416555);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(feature) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(colors) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            C3780i c3780i = C3773b.f34391p0;
            C3786o c3786o2 = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rB = Q1.p.b(z0.d(c3786o2, 1.0f), true, C32761.INSTANCE);
            v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, c3780i, i11, 48);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rB);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e2 = C0856f.f9380e;
            r.F(i11, c0854e2, v0VarA);
            C0854e c0854e3 = C0856f.f9379d;
            r.F(i11, c0854e3, interfaceC1443o0L);
            C0854e c0854e4 = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e4);
            }
            C0854e c0854e5 = C0856f.f9378c;
            r.F(i11, c0854e5, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rM = z0.m(c3786o2, Template7UIConstants.INSTANCE.m916getFeatureIconSizeD9Ej5fM());
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rM);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e2, vD);
            r.F(i11, c0854e3, interfaceC1443o0L2);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i11, iHashCode2, c0854e4);
            }
            r.F(i11, c0854e5, interfaceC3789rC2);
            String iconID = feature.getIconID();
            PaywallIconName paywallIconNameFromValue = iconID != null ? PaywallIconName.INSTANCE.fromValue(iconID) : null;
            i11.b0(-928875799);
            if (paywallIconNameFromValue == null) {
                c0854e = c0854e5;
                c3786o = c3786o2;
                z10 = false;
            } else {
                c3786o = c3786o2;
                c0854e = c0854e5;
                z10 = false;
                PaywallIconKt.m600PaywallIconFNF3uiM(paywallIconNameFromValue, null, getFeatureIcon(colors), i11, 0, 2);
            }
            i11.p(z10);
            i11.p(true);
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(c3786o, UIConstant.INSTANCE.m364getDefaultHorizontalPaddingD9Ej5fM(), 0.0f, 0.0f, 0.0f, 14);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, z10 ? 1 : 0);
            int iHashCode3 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rZ);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e2, c4431bA);
            r.F(i11, c0854e3, interfaceC1443o0L3);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode3))) {
                a.o(iHashCode3, i11, iHashCode3, c0854e4);
            }
            r.F(i11, c0854e, interfaceC3789rC3);
            Z0 z02 = C3.f12655a;
            O o10 = ((A3) i11.j(z02)).f12609j;
            X1.I i12 = X1.I.f23161n0;
            MarkdownKt.m587MarkdownDkhmgE0(feature.getTitle(), null, colors.m779getText10d7_KjU(), o10, 0L, i12, null, null, new k(5), false, true, false, i11, 196608, 54, 722);
            i11 = i11;
            String content = feature.getContent();
            i11.b0(-928852937);
            if (content != null) {
                MarkdownKt.m587MarkdownDkhmgE0(content, null, colors.m780getText20d7_KjU(), ((A3) i11.j(z02)).f12610k, 0L, i12, null, null, new k(5), false, true, false, i11, 196608, 54, 722);
                i11 = i11;
            }
            a.r(i11, false, true, true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32773(feature, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Features(PaywallState.Loaded.Legacy legacy, TemplateConfiguration.TierInfo tierInfo, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(571837189);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(legacy) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(tierInfo) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            AbstractC2141k.b(selectedLocalizationForTier(tierInfo), null, null, null, "features portrait", null, AbstractC2031i.d(-1011395967, new C32781(legacy.getTemplateConfiguration().getCurrentColorsForTier(tierInfo, i11, (i10 >> 3) & 14)), i11), i11, 1597440, 46);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32792(legacy, tierInfo, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HeaderImage(Uri uri, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(108999699);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(uri) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else if (uri != null) {
            String string = uri.toString();
            m.d(string, "uri.toString()");
            RemoteImageKt.RemoteImage(string, AbstractC4478d.h(C3786o.f34408X, 2.0f, false), null, C0503i.f6375Y, null, null, 0.0f, null, i11, 3120, 244);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32802(uri, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SelectPackageButton(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, PaywallViewModel paywallViewModel, TemplateConfiguration.Colors colors, TemplateConfiguration.TierInfo tierInfo, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(-833673358);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.f(packageInfo) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.f(paywallViewModel) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i12.f(colors) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i12.f(tierInfo) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((74899 & i10) == 74898 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            boolean zA = m.a(packageInfo, legacy.getSelectedPackage().getValue());
            float fPackageButtonActionInProgressOpacityAnimation = AnimationsKt.packageButtonActionInProgressOpacityAnimation(paywallViewModel, i12, (i10 >> 9) & 14);
            long jM779getText10d7_KjU = colors.m779getText10d7_KjU();
            int i13 = i10;
            long jM842packageButtonColorAnimation9z6LAg8 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy, packageInfo, getSelectedOutline(colors), getUnselectedOutline(colors), i12, (i13 >> 3) & 126);
            InterfaceC3789r interfaceC3789rB = ((C4435D) interfaceC4433C).b(h.a(z0.d(C3786o.f34408X, 1.0f), fPackageButtonActionInProgressOpacityAnimation), C3773b.f34393r0);
            i12.b0(1056086291);
            boolean zG = i12.g(zA);
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (zG || objP == c1420d) {
                objP = new Template7Kt$SelectPackageButton$1$1(zA);
                i12.m0(objP);
            }
            i12.p(false);
            InterfaceC3789r interfaceC3789rB2 = Q1.p.b(interfaceC3789rB, false, (InterfaceC3551k) objP);
            C4505q0 c4505q0 = M0.B.f12624a;
            M0.A a9 = M0.B.a(C4613w.f38569l, jM779getText10d7_KjU, i12, 12);
            UIConstant uIConstant = UIConstant.INSTANCE;
            f fVarD = g.d(uIConstant.m366getDefaultPackageCornerRadiusD9Ej5fM());
            float fM367getDefaultVerticalSpacingD9Ej5fM = uIConstant.m367getDefaultVerticalSpacingD9Ej5fM();
            float fM364getDefaultHorizontalPaddingD9Ej5fM = uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM();
            C4505q0 c4505q02 = new C4505q0(fM364getDefaultHorizontalPaddingD9Ej5fM, fM367getDefaultVerticalSpacingD9Ej5fM, fM364getDefaultHorizontalPaddingD9Ej5fM, fM367getDefaultVerticalSpacingD9Ej5fM);
            C3694G c3694gA = AbstractC3771z.a(uIConstant.m365getDefaultPackageBorderWidthD9Ej5fM(), jM842packageButtonColorAnimation9z6LAg8);
            i12.b0(1056088853);
            boolean z10 = ((i13 & 7168) == 2048) | ((i13 & 112) == 32) | ((i13 & 896) == 256) | ((458752 & i13) == 131072);
            Object objP2 = i12.P();
            if (z10 || objP2 == c1420d) {
                objP2 = new Template7Kt$SelectPackageButton$2$1(paywallViewModel, legacy, packageInfo, tierInfo);
                i12.m0(objP2);
            }
            i12.p(false);
            X1.b((InterfaceC3541a) objP2, interfaceC3789rB2, false, fVarD, a9, null, c3694gA, c4505q02, AbstractC2031i.d(-1813526686, new C32813(packageInfo, jM779getText10d7_KjU, zA, colors, legacy), i12), i12, 805306368, 292);
            i11 = i12;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(interfaceC4433C, legacy, packageInfo, paywallViewModel, colors, tierInfo, i5);
        }
    }

    public static final void Template7(PaywallState.Loaded.Legacy state, PaywallViewModel paywallViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        int i11;
        PaywallState.Loaded.Legacy legacy;
        PaywallViewModel viewModel = paywallViewModel;
        m.e(state, "state");
        m.e(viewModel, "viewModel");
        I i12 = (I) interfaceC1436l;
        i12.d0(-305592021);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(state) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.f(viewModel) ? 32 : 16;
        }
        int i13 = i10;
        if ((i13 & 19) == 18 && i12.E()) {
            i12.V();
            legacy = state;
        } else {
            TemplateConfiguration.PackageConfiguration packages = state.getTemplateConfiguration().getPackages();
            if (!(packages instanceof TemplateConfiguration.PackageConfiguration.MultiTier)) {
                throw new IllegalArgumentException("The configuration is not MultiTier");
            }
            TemplateConfiguration.PackageConfiguration.MultiTier multiTier = (TemplateConfiguration.PackageConfiguration.MultiTier) packages;
            TemplateConfiguration.TierInfo defaultTier = multiTier.getDefaultTier();
            List<TemplateConfiguration.TierInfo> allTiers = multiTier.getAllTiers();
            i12.b0(-1567765976);
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = r.y(Boolean.valueOf(state.getTemplateConfiguration().getMode() != PaywallMode.FOOTER_CONDENSED));
                i12.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            Object objG = S.g(i12, false, -1567761839);
            if (objG == c1420d) {
                objG = r.y(defaultTier);
                i12.m0(objG);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objG;
            i12.p(false);
            TemplateConfiguration.Colors currentColorsForTier = state.getTemplateConfiguration().getCurrentColorsForTier(Template7$lambda$6(interfaceC1417b02), i12, 0);
            i12.b0(-1567754477);
            int i14 = i13 & 112;
            int i15 = i13 & 14;
            boolean z10 = (i15 == 4) | (i14 == 32);
            Object objP2 = i12.P();
            if (z10 || objP2 == c1420d) {
                objP2 = new Template7Kt$Template7$onTierSelected$1$1(viewModel, state, interfaceC1417b02);
                i12.m0(objP2);
            }
            InterfaceC3551k interfaceC3551k = (InterfaceC3551k) objP2;
            i12.p(false);
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, currentColorsForTier.m774getBackground0d7_KjU(), AbstractC4585F.f38456b);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i12, 0);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, c4431bA);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i12, iHashCode, c0854e);
            }
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            boolean zShouldUseLandscapeLayout = WindowHelperKt.shouldUseLandscapeLayout(state, i12, i15);
            C4435D c4435d = C4435D.f37835a;
            if (zShouldUseLandscapeLayout) {
                i12.b0(514405850);
                int i16 = i13 << 3;
                Template7LandscapeContent(c4435d, state, paywallViewModel, allTiers, Template7$lambda$6(interfaceC1417b02), interfaceC3551k, i12, 6 | (i16 & 112) | (i16 & 896));
                i12 = i12;
                i12.p(false);
                i11 = i14;
            } else {
                i12.b0(514613395);
                int i17 = i13 << 3;
                i11 = i14;
                Template7PortraitContent(c4435d, state, paywallViewModel, Template7$lambda$3(interfaceC1417b0), allTiers, Template7$lambda$6(interfaceC1417b02), interfaceC3551k, i12, 6 | (i17 & 112) | (i17 & 896));
                i12 = i12;
                i12.p(false);
            }
            PurchaseButtonKt.m609PurchaseButtonhGBTI10(state, paywallViewModel, null, 0.0f, currentColorsForTier, i12, i13 & 126, 12);
            legacy = state;
            TemplateConfiguration templateConfiguration = legacy.getTemplateConfiguration();
            i12.b0(-1091762798);
            Object objP3 = i12.P();
            if (objP3 == c1420d) {
                objP3 = new Template7Kt$Template7$2$1$1(interfaceC1417b0);
                i12.m0(objP3);
            }
            i12.p(false);
            FooterKt.Footer(templateConfiguration, paywallViewModel, null, currentColorsForTier, (InterfaceC3541a) objP3, i12, i11 | 24576, 4);
            viewModel = paywallViewModel;
            i12.p(true);
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32823(legacy, viewModel, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Template7$lambda$3(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template7$lambda$4(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    private static final TemplateConfiguration.TierInfo Template7$lambda$6(InterfaceC1417b0 interfaceC1417b0) {
        return (TemplateConfiguration.TierInfo) interfaceC1417b0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template7LandscapeContent(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, List<TemplateConfiguration.TierInfo> list, TemplateConfiguration.TierInfo tierInfo, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        int i11;
        boolean z10;
        I i12;
        C3786o c3786o;
        I i13 = (I) interfaceC1436l;
        i13.d0(2027062712);
        if ((i5 & 6) == 0) {
            i10 = (i13.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i13.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i13.f(paywallViewModel) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i13.h(list) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i13.f(tierInfo) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i13.h(interfaceC3551k) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        int i14 = i10;
        if ((i14 & 74899) == 74898 && i13.E()) {
            i13.V();
            i12 = i13;
        } else {
            C3709N0 c3709n0V = AbstractC3771z.v(i13);
            C3709N0 c3709n0V2 = AbstractC3771z.v(i13);
            TemplateConfiguration.Colors currentColorsForTier = legacy.getTemplateConfiguration().getCurrentColorsForTier(tierInfo, i13, (i14 >> 12) & 14);
            C4476c c4476c = AbstractC4478d.f37936c;
            C3780i c3780i = C3773b.f34391p0;
            C3786o c3786o2 = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rA = InterfaceC4433C.a(interfaceC4433C, c3786o2, 1.0f);
            UIConstant uIConstant = UIConstant.INSTANCE;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(AbstractC4478d.z(interfaceC3789rA, 0.0f, uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), 0.0f, 0.0f, 13), uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), 0.0f, 2);
            v0 v0VarA = AbstractC4513u0.a(c4476c, c3780i, i13, 54);
            int iHashCode = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rX);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i13, c0854e, v0VarA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i13, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i13, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i13, c0854e4, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rZ = AbstractC3771z.z(c3786o2, c3709n0V, 14);
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(interfaceC3789rZ.then(new C4481e0(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true)), uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM());
            C3779h c3779h = C3773b.f34394s0;
            C4476c c4476c2 = AbstractC4492k.f37971a;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.i(uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), c3780i), c3779h, i13, 48);
            int iHashCode2 = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i13, interfaceC3789rW);
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            r.F(i13, c0854e, c4431bA);
            r.F(i13, c0854e2, interfaceC1443o0L2);
            if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i13, iHashCode2, c0854e3);
            }
            r.F(i13, c0854e4, interfaceC3789rC2);
            C4435D c4435d = C4435D.f37835a;
            AbstractC4478d.f(i13, InterfaceC4433C.a(c4435d, c3786o2, 0.5f));
            Title(c4435d, legacy, tierInfo, i13, (i14 & 112) | 6 | ((i14 >> 6) & 896));
            AbstractC4478d.f(i13, InterfaceC4433C.a(c4435d, c3786o2, 0.5f));
            int i15 = i14 >> 3;
            int i16 = i14 >> 9;
            Features(legacy, tierInfo, i13, (i15 & 14) | (i16 & 112));
            i13.p(true);
            InterfaceC3789r interfaceC3789rZ2 = AbstractC3771z.z(c3786o2, c3709n0V2, 14);
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            InterfaceC3789r interfaceC3789rW2 = AbstractC4478d.w(interfaceC3789rZ2.then(new C4481e0(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true)), uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM());
            C4431B c4431bA2 = AbstractC4518z.a(AbstractC4492k.i(uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), c3780i), c3779h, i13, 48);
            int iHashCode3 = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i13.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i13, interfaceC3789rW2);
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            r.F(i13, c0854e, c4431bA2);
            r.F(i13, c0854e2, interfaceC1443o0L3);
            if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iHashCode3))) {
                a.o(iHashCode3, i13, iHashCode3, c0854e3);
            }
            r.F(i13, c0854e4, interfaceC3789rC3);
            AbstractC4478d.f(i13, InterfaceC4433C.a(c4435d, c3786o2, 0.5f));
            i13.b0(392941851);
            if (list.size() > 1) {
                i13.b0(392946785);
                boolean z11 = (i14 & 458752) == 131072;
                Object objP = i13.P();
                if (z11 || objP == C1434k.f18222a) {
                    objP = new Template7Kt$Template7LandscapeContent$1$2$1$1(interfaceC3551k);
                    i13.m0(objP);
                }
                i13.p(false);
                i12 = i13;
                i11 = 458752;
                z10 = false;
                c3786o = c3786o2;
                TierSwitcherKt.m627TierSwitcherUFBoNtE(list, tierInfo, (InterfaceC3551k) objP, getTierSwitcherBackground(currentColorsForTier), getTierSwitcherBackgroundSelected(currentColorsForTier), getTierSwitcherForeground(currentColorsForTier), getTierSwitcherForegroundSelected(currentColorsForTier), i12, i16 & 126);
                AbstractC4478d.f(i12, InterfaceC4433C.a(c4435d, c3786o, 0.5f));
            } else {
                i11 = 458752;
                z10 = false;
                i12 = i13;
                c3786o = c3786o2;
            }
            i12.p(z10);
            AnimatedPackages(legacy, paywallViewModel, false, tierInfo.getPackages(), currentColorsForTier, tierInfo, i12, (i15 & 126) | ((i14 << 3) & i11), 4);
            AbstractC4478d.f(i12, InterfaceC4433C.a(c4435d, c3786o, 0.5f));
            i12.p(true);
            i12.p(true);
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32832(interfaceC4433C, legacy, paywallViewModel, list, tierInfo, interfaceC3551k, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template7PaywallFooterCondensedPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(957146168);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32841.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER_CONDENSED, TestData.INSTANCE.getTemplate7Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32852(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template7PaywallFooterPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-323823251);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32861.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER, TestData.INSTANCE.getTemplate7Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32872(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template7PaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(292324402);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32881.INSTANCE).build(), new MockViewModel(null, TestData.INSTANCE.getTemplate7Offering(), null, false, false, 29, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32892(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template7PortraitContent(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, List<TemplateConfiguration.TierInfo> list, TemplateConfiguration.TierInfo tierInfo, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        List<TemplateConfiguration.TierInfo> list2;
        C4435D c4435d;
        C3786o c3786o;
        int i11;
        boolean z11;
        int i12;
        boolean z12;
        TemplateConfiguration.TierInfo tierInfo2 = tierInfo;
        I i13 = (I) interfaceC1436l;
        i13.d0(1979964246);
        if ((i5 & 6) == 0) {
            i10 = (i13.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i13.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i13.f(paywallViewModel) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i13.g(z10) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            list2 = list;
            i10 |= i13.h(list2) ? 16384 : 8192;
        } else {
            list2 = list;
        }
        if ((196608 & i5) == 0) {
            i10 |= i13.f(tierInfo2) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i5) == 0) {
            i10 |= i13.h(interfaceC3551k) ? 1048576 : 524288;
        }
        int i14 = i10;
        if ((i14 & 599187) == 599186 && i13.E()) {
            i13.V();
        } else {
            TemplateConfiguration.Images images = legacy.getTemplateConfiguration().getImagesByTier().get(tierInfo2.getId());
            Uri headerUri = images != null ? images.getHeaderUri() : null;
            i13.b0(-1181970856);
            if (PaywallStateKt.isInFullScreenMode(legacy) && headerUri != null) {
                HeaderImage(headerUri, i13, 0);
            }
            i13.p(false);
            int i15 = (i14 >> 15) & 14;
            TemplateConfiguration.Colors currentColorsForTier = legacy.getTemplateConfiguration().getCurrentColorsForTier(tierInfo2, i13, i15);
            C3709N0 c3709n0V = AbstractC3771z.v(i13);
            boolean zIsInFullScreenMode = PaywallStateKt.isInFullScreenMode(legacy);
            i13.b0(-1181960488);
            int i16 = i14 & 14;
            boolean zF = (i16 == 4) | i13.f(c3709n0V);
            Object objP = i13.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = new Template7Kt$Template7PortraitContent$1$1(interfaceC4433C, c3709n0V);
                i13.m0(objP);
            }
            i13.p(false);
            C3786o c3786o2 = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(c3786o2, zIsInFullScreenMode, (InterfaceC3551k) objP);
            UIConstant uIConstant = UIConstant.INSTANCE;
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(interfaceC3789rConditional, uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM());
            C3779h c3779h = C3773b.f34394s0;
            C4476c c4476c = AbstractC4492k.f37971a;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.i(uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), C3773b.f34391p0), c3779h, i13, 48);
            Uri uri = headerUri;
            int iHashCode = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rW);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            r.F(i13, C0856f.f9380e, c4431bA);
            r.F(i13, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i13, iHashCode, c0854e);
            }
            r.F(i13, C0856f.f9378c, interfaceC3789rC);
            i13.b0(-1539462923);
            boolean zIsInFullScreenMode2 = PaywallStateKt.isInFullScreenMode(legacy);
            C4435D c4435d2 = C4435D.f37835a;
            if (zIsInFullScreenMode2) {
                i13.b0(-1539461608);
                if (uri == null) {
                    i13.b0(-1539460418);
                    if (legacy.getShouldDisplayDismissButton()) {
                        z12 = false;
                    } else {
                        z12 = false;
                        InsetSpacersKt.StatusBarSpacer(i13, 0);
                    }
                    i13.p(z12);
                    AbstractC4478d.f(i13, z0.e(c3786o2, uIConstant.m368getIconButtonSizeD9Ej5fM()));
                } else {
                    z12 = false;
                }
                i13.p(z12);
                Title(c4435d2, legacy, tierInfo2, i13, 6 | (i14 & 112) | ((i14 >> 9) & 896));
            }
            i13.p(false);
            i13.b0(-1539451997);
            if (list2.size() <= 1) {
                c4435d = c4435d2;
                c3786o = c3786o2;
                i11 = i16;
                z11 = false;
                i12 = 2;
            } else if (z10) {
                i13.b0(-478320840);
                i13.b0(-1539445980);
                boolean z13 = (i14 & 3670016) == 1048576;
                Object objP2 = i13.P();
                if (z13 || objP2 == c1420d) {
                    objP2 = new Template7Kt$Template7PortraitContent$2$1$1(interfaceC3551k);
                    i13.m0(objP2);
                }
                z11 = false;
                i13.p(false);
                c3786o = c3786o2;
                c4435d = c4435d2;
                i11 = i16;
                i12 = 2;
                TierSwitcherKt.m627TierSwitcherUFBoNtE(list, tierInfo, (InterfaceC3551k) objP2, getTierSwitcherBackground(currentColorsForTier), getTierSwitcherBackgroundSelected(currentColorsForTier), getTierSwitcherForeground(currentColorsForTier), getTierSwitcherForegroundSelected(currentColorsForTier), i13, (i14 >> 12) & 126);
                i13 = i13;
                i13.p(false);
                tierInfo2 = tierInfo;
            } else {
                c4435d = c4435d2;
                c3786o = c3786o2;
                i11 = i16;
                z11 = false;
                i12 = 2;
                i13.b0(-477740582);
                TierSwitcherKt.m626SelectedTierView1wkBAMs(tierInfo, getTierSwitcherBackgroundSelected(currentColorsForTier), getTierSwitcherForegroundSelected(currentColorsForTier), i13, i15);
                tierInfo2 = tierInfo;
                i13 = i13;
                i13.p(false);
            }
            i13.p(z11);
            i13.b0(-1539421679);
            if (PaywallStateKt.isInFullScreenMode(legacy)) {
                Features(legacy, tierInfo2, i13, ((i14 >> 3) & 14) | ((i14 >> 12) & 112));
            }
            i13.p(z11);
            int i17 = i12;
            AnimatedPackages(legacy, paywallViewModel, z10, tierInfo2.getPackages(), currentColorsForTier, tierInfo2, i13, (i14 & 458752) | ((i14 >> 3) & 1022), 0);
            i13.b0(-1539409617);
            if (PaywallStateKt.isInFullScreenMode(legacy)) {
                AbstractC4478d.f(i13, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            }
            i13.p(z11);
            i13.p(true);
            AbstractC2108C.b(interfaceC4433C, z10, null, AbstractC2125U.b(uIConstant.defaultAnimation(), i17), AbstractC2125U.c(uIConstant.defaultAnimation(), i17), "Template7.packageSpacing", ComposableSingletons$Template7Kt.INSTANCE.m859getLambda1$revenuecatui_defaultsRelease(), i13, i11 | 1769472 | ((i14 >> 6) & 112), 2);
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32903(interfaceC4433C, legacy, paywallViewModel, z10, list, tierInfo, interfaceC3551k, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Title(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.TierInfo tierInfo, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(-1395216940);
        if ((i5 & 48) == 0) {
            i10 = (i12.f(legacy) ? 32 : 16) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.f(tierInfo) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 145) == 144 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            TemplateConfiguration.Colors currentColorsForTier = legacy.getTemplateConfiguration().getCurrentColorsForTier(tierInfo, i12, (i10 >> 6) & 14);
            ProcessedLocalizedConfiguration processedLocalizedConfigurationSelectedLocalizationForTier = selectedLocalizationForTier(tierInfo);
            i11 = i12;
            MarkdownKt.m587MarkdownDkhmgE0(processedLocalizedConfigurationSelectedLocalizationForTier.getTitle(), z0.d(C3786o.f34408X, 1.0f), currentColorsForTier.m779getText10d7_KjU(), ((A3) i12.j(C3.f12655a)).f12604e, 0L, X1.I.f23164q0, null, null, new k(3), false, true, false, i11, 196656, 54, 720);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32911(interfaceC4433C, legacy, tierInfo, i5);
        }
    }

    private static final long getFeatureIcon(TemplateConfiguration.Colors colors) {
        return colors.m771getAccent10d7_KjU();
    }

    private static final long getSelectedDiscountText(TemplateConfiguration.Colors colors) {
        return colors.m780getText20d7_KjU();
    }

    private static final long getSelectedOutline(TemplateConfiguration.Colors colors) {
        return colors.m772getAccent20d7_KjU();
    }

    private static final long getTierSwitcherBackground(TemplateConfiguration.Colors colors) {
        C4613w c4613wM782getTierControlBackgroundQN2ZGVo = colors.m782getTierControlBackgroundQN2ZGVo();
        return c4613wM782getTierControlBackgroundQN2ZGVo != null ? c4613wM782getTierControlBackgroundQN2ZGVo.f38570a : colors.m771getAccent10d7_KjU();
    }

    private static final long getTierSwitcherBackgroundSelected(TemplateConfiguration.Colors colors) {
        C4613w c4613wM784getTierControlSelectedBackgroundQN2ZGVo = colors.m784getTierControlSelectedBackgroundQN2ZGVo();
        return c4613wM784getTierControlSelectedBackgroundQN2ZGVo != null ? c4613wM784getTierControlSelectedBackgroundQN2ZGVo.f38570a : getUnselectedDiscountText(colors);
    }

    private static final long getTierSwitcherForeground(TemplateConfiguration.Colors colors) {
        C4613w c4613wM783getTierControlForegroundQN2ZGVo = colors.m783getTierControlForegroundQN2ZGVo();
        return c4613wM783getTierControlForegroundQN2ZGVo != null ? c4613wM783getTierControlForegroundQN2ZGVo.f38570a : colors.m779getText10d7_KjU();
    }

    private static final long getTierSwitcherForegroundSelected(TemplateConfiguration.Colors colors) {
        C4613w c4613wM785getTierControlSelectedForegroundQN2ZGVo = colors.m785getTierControlSelectedForegroundQN2ZGVo();
        return c4613wM785getTierControlSelectedForegroundQN2ZGVo != null ? c4613wM785getTierControlSelectedForegroundQN2ZGVo.f38570a : colors.m779getText10d7_KjU();
    }

    private static final long getUnselectedDiscountText(TemplateConfiguration.Colors colors) {
        return colors.m781getText30d7_KjU();
    }

    private static final long getUnselectedOutline(TemplateConfiguration.Colors colors) {
        return colors.m773getAccent30d7_KjU();
    }

    private static final ProcessedLocalizedConfiguration selectedLocalizationForTier(TemplateConfiguration.TierInfo tierInfo) {
        return tierInfo.getDefaultPackage().getLocalization();
    }

    public static final /* synthetic */ String tierSelectorComponentInteractionValue(TemplateConfiguration.TierInfo tier) {
        m.e(tier, "tier");
        String name = tier.getName();
        if (Bh.n.I(name)) {
            name = null;
        }
        return name == null ? tier.getId() : name;
    }
}
