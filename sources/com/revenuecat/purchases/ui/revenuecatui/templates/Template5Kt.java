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
import Q1.p;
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
import com.google.firebase.encoders.json.BuildConfig;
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
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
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
import o0.C4505q0;
import o0.InterfaceC4433C;
import o0.v0;
import o0.w0;
import o0.x0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import w0.f;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\r\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\n\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0003¢\u0006\u0004\b\n\u0010\u000b\u001a#\u0010\f\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\f\u0010\r\u001a\u0019\u0010\u0010\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u001b\u0010\u0012\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u001f\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0003¢\u0006\u0004\b\u001a\u0010\u001b\u001a)\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\t\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001c\u0010\u001d\u001a+\u0010 \u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b \u0010!\u001a\u001f\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0003¢\u0006\u0004\b#\u0010$\u001a#\u0010&\u001a\u00020\u0004*\u00020%2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001eH\u0003¢\u0006\u0004\b&\u0010'\u001a\u000f\u0010(\u001a\u00020\u0004H\u0003¢\u0006\u0004\b(\u0010)\u001a\u000f\u0010*\u001a\u00020\u0004H\u0003¢\u0006\u0004\b*\u0010)\u001a\u000f\u0010+\u001a\u00020\u0004H\u0003¢\u0006\u0004\b+\u0010)\"\u0018\u0010/\u001a\u00020,*\u00020\u00188BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b-\u0010.\"\u0018\u00101\u001a\u00020,*\u00020\u00188BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b0\u0010.\"\u0018\u00103\u001a\u00020,*\u00020\u00188BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b2\u0010.\"\u0018\u00105\u001a\u00020,*\u00020\u00188BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b4\u0010.\"\u0018\u00107\u001a\u00020,*\u00020\u00188BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b6\u0010.¨\u00069²\u0006\u000e\u00108\u001a\u00020\b8\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "LPf/B;", "Template5", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "Lo0/C;", BuildConfig.FLAVOR, "packageSelectionVisible", "Template5PortraitContent", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V", "Template5LandscapeContent", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "Landroid/net/Uri;", "uri", "HeaderImage", "(Landroid/net/Uri;LR0/l;I)V", "Title", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)V", "Features", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)V", "Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;", "feature", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;", "colors", "Feature", "(Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "AnimatedPackages", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packageInfo", "SelectPackageButton", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "isSelected", "CheckmarkBox", "(ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "Lo0/w0;", "DiscountBanner", "(Lo0/w0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;LR0/l;I)V", "Template5PaywallPreview", "(LR0/l;I)V", "Template5PaywallFooterPreview", "Template5PaywallFooterCondensedPreview", "Lp1/w;", "getFeatureIcon", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;)J", "featureIcon", "getSelectedOutline", "selectedOutline", "getUnselectedOutline", "unselectedOutline", "getSelectedDiscountText", "selectedDiscountText", "getUnselectedDiscountText", "unselectedDiscountText", "packageSelectorVisible", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class Template5Kt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$AnimatedPackages$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ boolean $packageSelectionVisible;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, int i5, int i10) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$packageSelectionVisible = z10;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.AnimatedPackages(this.$state, this.$viewModel, this.$packageSelectionVisible, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$CheckmarkBox$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32592 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ boolean $isSelected;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32592(boolean z10, TemplateConfiguration.Colors colors, int i5) {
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
            Template5Kt.CheckmarkBox(this.$isSelected, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$DiscountBanner$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ w0 $this_DiscountBanner;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(w0 w0Var, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, int i5) {
            super(2);
            this.$this_DiscountBanner = w0Var;
            this.$state = legacy;
            this.$packageInfo = packageInfo;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.DiscountBanner(this.$this_DiscountBanner, this.$state, this.$packageInfo, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$DiscountBanner$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ w0 $this_DiscountBanner;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(w0 w0Var, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, int i5) {
            super(2);
            this.$this_DiscountBanner = w0Var;
            this.$state = legacy;
            this.$packageInfo = packageInfo;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.DiscountBanner(this.$this_DiscountBanner, this.$state, this.$packageInfo, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Feature$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LQ1/z;", "LPf/B;", "invoke", "(LQ1/z;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32601 extends n implements InterfaceC3551k {
        public static final C32601 INSTANCE = new C32601();

        public C32601() {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Feature$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32613 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ PaywallData.LocalizedConfiguration.Feature $feature;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32613(PaywallData.LocalizedConfiguration.Feature feature, TemplateConfiguration.Colors colors, int i5) {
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
            Template5Kt.Feature(this.$feature, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Features$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32622 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32622(PaywallState.Loaded.Legacy legacy, int i5) {
            super(2);
            this.$state = legacy;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.Features(this.$state, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$HeaderImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32632 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Uri $uri;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32632(Uri uri, int i5) {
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
            Template5Kt.HeaderImage(this.$uri, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$SelectPackageButton$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32643 extends n implements o {
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ boolean $isSelected;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ long $textColor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32643(TemplateConfiguration.PackageInfo packageInfo, long j6, boolean z10, TemplateConfiguration.Colors colors, PaywallState.Loaded.Legacy legacy) {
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
        public final void invoke(o0.w0 r34, R0.InterfaceC1436l r35, int r36) {
            /*
                Method dump skipped, instruction units count: 395
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt.C32643.invoke(o0.w0, R0.l, int):void");
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$SelectPackageButton$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_SelectPackageButton;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, PaywallViewModel paywallViewModel, int i5) {
            super(2);
            this.$this_SelectPackageButton = interfaceC4433C;
            this.$state = legacy;
            this.$packageInfo = packageInfo;
            this.$viewModel = paywallViewModel;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.SelectPackageButton(this.$this_SelectPackageButton, this.$state, this.$packageInfo, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32652 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32652(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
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
            Template5Kt.Template5(this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5LandscapeContent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32662 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Template5LandscapeContent;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32662(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
            super(2);
            this.$this_Template5LandscapeContent = interfaceC4433C;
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
            Template5Kt.Template5LandscapeContent(this.$this_Template5LandscapeContent, this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5PaywallFooterCondensedPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32671 extends n implements InterfaceC3541a {
        public static final C32671 INSTANCE = new C32671();

        public C32671() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m903invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m903invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5PaywallFooterCondensedPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32682 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32682(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.Template5PaywallFooterCondensedPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5PaywallFooterPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32691 extends n implements InterfaceC3541a {
        public static final C32691 INSTANCE = new C32691();

        public C32691() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m904invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m904invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5PaywallFooterPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32702 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32702(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.Template5PaywallFooterPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5PaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32711 extends n implements InterfaceC3541a {
        public static final C32711 INSTANCE = new C32711();

        public C32711() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m905invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m905invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5PaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32722 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32722(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.Template5PaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Template5PortraitContent$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32733 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ boolean $packageSelectionVisible;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Template5PortraitContent;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32733(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, int i5) {
            super(2);
            this.$this_Template5PortraitContent = interfaceC4433C;
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$packageSelectionVisible = z10;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.Template5PortraitContent(this.$this_Template5PortraitContent, this.$state, this.$viewModel, this.$packageSelectionVisible, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt$Title$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32741 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32741(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, int i5) {
            super(2);
            this.$this_Title = interfaceC4433C;
            this.$state = legacy;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template5Kt.Title(this.$this_Title, this.$state, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void AnimatedPackages(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Legacy r17, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r18, boolean r19, R0.InterfaceC1436l r20, int r21, int r22) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt.AnimatedPackages(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Legacy, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, boolean, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CheckmarkBox(boolean z10, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1250908873);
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
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(h.c(z0.m(C3786o.f34408X, Template5UIConstants.INSTANCE.m906getCheckmarkSizeD9Ej5fM()), g.f45054a), z10 ? colors.m774getBackground0d7_KjU() : getUnselectedOutline(colors), AbstractC4585F.f38456b);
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
            i11.b0(1030134494);
            if (z10) {
                PaywallIconKt.m600PaywallIconFNF3uiM(PaywallIconName.CHECK_CIRCLE, null, getSelectedOutline(colors), i11, 6, 2);
            }
            i11.p(false);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32592(z10, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DiscountBanner(w0 w0Var, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        PaywallState.Loaded.Legacy legacy2 = legacy;
        TemplateConfiguration.PackageInfo packageInfo2 = packageInfo;
        I i11 = (I) interfaceC1436l;
        i11.d0(1630065399);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(w0Var) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(legacy2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(packageInfo2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
        } else {
            String offerBadge = packageInfo2.getLocalization().getOfferBadge();
            if (offerBadge == null) {
                C1452t0 c1452t0T = i11.t();
                if (c1452t0T != null) {
                    c1452t0T.f18296d = new Template5Kt$DiscountBanner$text$1(w0Var, legacy2, packageInfo2, i5);
                    return;
                }
                return;
            }
            String upperCase = offerBadge.toUpperCase(Locale.ROOT);
            m.d(upperCase, "toUpperCase(...)");
            if (Bh.n.I(upperCase)) {
                C1452t0 c1452t0T2 = i11.t();
                if (c1452t0T2 != null) {
                    c1452t0T2.f18296d = new AnonymousClass1(w0Var, legacy2, packageInfo2, i5);
                    return;
                }
                return;
            }
            int i12 = i10 >> 3;
            TemplateConfiguration.Colors currentColors = PaywallStateKt.getCurrentColors(legacy2, i11, i12 & 14);
            int i13 = i12 & 126;
            long jM842packageButtonColorAnimation9z6LAg8 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy2, packageInfo2, getSelectedOutline(currentColors), getUnselectedOutline(currentColors), i11, i13);
            legacy2 = legacy;
            packageInfo2 = packageInfo;
            long jM842packageButtonColorAnimation9z6LAg82 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy2, packageInfo2, getSelectedDiscountText(currentColors), getUnselectedDiscountText(currentColors), i11, i13);
            C3780i c3780i = C3773b.f34390o0;
            ((x0) w0Var).getClass();
            C4448J0 c4448j0 = new C4448J0(c3780i);
            UIConstant uIConstant = UIConstant.INSTANCE;
            float fM364getDefaultHorizontalPaddingD9Ej5fM = uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM();
            Template5UIConstants template5UIConstants = Template5UIConstants.INSTANCE;
            InterfaceC3789r interfaceC3789rR = AbstractC4478d.r(c4448j0, fM364getDefaultHorizontalPaddingD9Ej5fM - template5UIConstants.m907getDiscountPaddingD9Ej5fM(), (-uIConstant.m367getDefaultVerticalSpacingD9Ej5fM()) + template5UIConstants.m907getDiscountPaddingD9Ej5fM());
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
            i11.p(true);
            i11.p(true);
        }
        C1452t0 c1452t0T3 = i11.t();
        if (c1452t0T3 != null) {
            c1452t0T3.f18296d = new AnonymousClass3(w0Var, legacy2, packageInfo2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Feature(PaywallData.LocalizedConfiguration.Feature feature, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        C3786o c3786o;
        C0854e c0854e;
        boolean z10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-840476137);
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
            InterfaceC3789r interfaceC3789rB = p.b(z0.d(c3786o2, 1.0f), true, C32601.INSTANCE);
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
            InterfaceC3789r interfaceC3789rM = z0.m(c3786o2, Template5UIConstants.INSTANCE.m908getFeatureIconSizeD9Ej5fM());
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
            i11.b0(-929062679);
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
            i11.b0(-929039817);
            if (content != null) {
                MarkdownKt.m587MarkdownDkhmgE0(content, null, colors.m780getText20d7_KjU(), ((A3) i11.j(z02)).f12610k, 0L, i12, null, null, new k(5), false, true, false, i11, 196608, 54, 722);
                i11 = i11;
            }
            a.r(i11, false, true, true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32613(feature, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Features(PaywallState.Loaded.Legacy legacy, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-330300649);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(legacy) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            TemplateConfiguration.Colors currentColors = legacy.getTemplateConfiguration().getCurrentColors(i11, 0);
            Iterator<T> it = PaywallStateKt.getSelectedLocalization(legacy).getFeatures().iterator();
            while (it.hasNext()) {
                Feature((PaywallData.LocalizedConfiguration.Feature) it.next(), currentColors, i11, 0);
            }
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32622(legacy, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HeaderImage(Uri uri, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(108940117);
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
            c1452t0T.f18296d = new C32632(uri, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SelectPackageButton(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, PaywallViewModel paywallViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(423303156);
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
        int i12 = i10;
        if ((i12 & 1171) == 1170 && i11.E()) {
            i11.V();
        } else {
            int i13 = i12 >> 3;
            TemplateConfiguration.Colors currentColors = PaywallStateKt.getCurrentColors(legacy, i11, i13 & 14);
            boolean zA = m.a(packageInfo, legacy.getSelectedPackage().getValue());
            float fPackageButtonActionInProgressOpacityAnimation = AnimationsKt.packageButtonActionInProgressOpacityAnimation(paywallViewModel, i11, (i12 >> 9) & 14);
            long jM779getText10d7_KjU = currentColors.m779getText10d7_KjU();
            long jM842packageButtonColorAnimation9z6LAg8 = AnimationsKt.m842packageButtonColorAnimation9z6LAg8(legacy, packageInfo, getSelectedOutline(currentColors), getUnselectedOutline(currentColors), i11, i13 & 126);
            InterfaceC3789r interfaceC3789rB = ((C4435D) interfaceC4433C).b(h.a(z0.d(C3786o.f34408X, 1.0f), fPackageButtonActionInProgressOpacityAnimation), C3773b.f34393r0);
            i11.b0(1055889971);
            boolean zG = i11.g(zA);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zG || objP == c1420d) {
                objP = new Template5Kt$SelectPackageButton$1$1(zA);
                i11.m0(objP);
            }
            i11.p(false);
            InterfaceC3789r interfaceC3789rB2 = p.b(interfaceC3789rB, false, (InterfaceC3551k) objP);
            C4505q0 c4505q0 = M0.B.f12624a;
            M0.A a9 = M0.B.a(C4613w.f38569l, jM779getText10d7_KjU, i11, 12);
            UIConstant uIConstant = UIConstant.INSTANCE;
            f fVarD = g.d(uIConstant.m366getDefaultPackageCornerRadiusD9Ej5fM());
            float fM367getDefaultVerticalSpacingD9Ej5fM = uIConstant.m367getDefaultVerticalSpacingD9Ej5fM();
            float fM364getDefaultHorizontalPaddingD9Ej5fM = uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM();
            C4505q0 c4505q02 = new C4505q0(fM364getDefaultHorizontalPaddingD9Ej5fM, fM367getDefaultVerticalSpacingD9Ej5fM, fM364getDefaultHorizontalPaddingD9Ej5fM, fM367getDefaultVerticalSpacingD9Ej5fM);
            C3694G c3694gA = AbstractC3771z.a(uIConstant.m365getDefaultPackageBorderWidthD9Ej5fM(), jM842packageButtonColorAnimation9z6LAg8);
            i11.b0(1055892398);
            boolean z10 = ((i12 & 896) == 256) | ((i12 & 7168) == 2048) | ((i12 & 112) == 32);
            Object objP2 = i11.P();
            if (z10 || objP2 == c1420d) {
                objP2 = new Template5Kt$SelectPackageButton$2$1(paywallViewModel, legacy, packageInfo);
                i11.m0(objP2);
            }
            i11.p(false);
            X1.b((InterfaceC3541a) objP2, interfaceC3789rB2, false, fVarD, a9, null, c3694gA, c4505q02, AbstractC2031i.d(644978660, new C32643(packageInfo, jM779getText10d7_KjU, zA, currentColors, legacy), i11), i11, 805306368, 292);
            i11 = i11;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(interfaceC4433C, legacy, packageInfo, paywallViewModel, i5);
        }
    }

    public static final void Template5(PaywallState.Loaded.Legacy state, PaywallViewModel viewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        PaywallState.Loaded.Legacy legacy;
        PaywallViewModel paywallViewModel;
        PaywallState.Loaded.Legacy legacy2;
        m.e(state, "state");
        m.e(viewModel, "viewModel");
        I i11 = (I) interfaceC1436l;
        i11.d0(1727742443);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(state) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(viewModel) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
            paywallViewModel = viewModel;
            legacy2 = state;
        } else {
            i11.b0(-1567803066);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = r.y(Boolean.valueOf(state.getTemplateConfiguration().getMode() != PaywallMode.FOOTER_CONDENSED));
                i11.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            i11.p(false);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, 0);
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
            r.F(i11, C0856f.f9380e, c4431bA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            boolean zShouldUseLandscapeLayout = WindowHelperKt.shouldUseLandscapeLayout(state, i11, i10 & 14);
            C4435D c4435d = C4435D.f37835a;
            if (zShouldUseLandscapeLayout) {
                i11.b0(1533583235);
                int i12 = i10 << 3;
                Template5LandscapeContent(c4435d, state, viewModel, i11, 6 | (i12 & 112) | (i12 & 896));
                i11.p(false);
                legacy = state;
                paywallViewModel = viewModel;
            } else {
                i11.b0(1533656364);
                int i13 = i10 << 3;
                Template5PortraitContent(c4435d, state, viewModel, Template5$lambda$1(interfaceC1417b0), i11, 6 | (i13 & 112) | (i13 & 896));
                legacy = state;
                paywallViewModel = viewModel;
                i11 = i11;
                i11.p(false);
            }
            int i14 = i10 & 112;
            PurchaseButtonKt.m609PurchaseButtonhGBTI10(legacy, paywallViewModel, null, 0.0f, null, i11, i10 & 126, 28);
            legacy2 = legacy;
            TemplateConfiguration templateConfiguration = legacy2.getTemplateConfiguration();
            i11.b0(188029008);
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = new Template5Kt$Template5$1$1$1(interfaceC1417b0);
                i11.m0(objP2);
            }
            i11.p(false);
            FooterKt.Footer(templateConfiguration, paywallViewModel, null, null, (InterfaceC3541a) objP2, i11, i14 | 24576, 12);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32652(legacy2, paywallViewModel, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Template5$lambda$1(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template5$lambda$2(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0201  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void Template5LandscapeContent(o0.InterfaceC4433C r24, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Legacy r25, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r26, R0.InterfaceC1436l r27, int r28) {
        /*
            Method dump skipped, instruction units count: 567
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.templates.Template5Kt.Template5LandscapeContent(o0.C, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Legacy, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, R0.l, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template5PaywallFooterCondensedPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1995671160);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32671.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER_CONDENSED, TestData.INSTANCE.getTemplate5Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32682(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template5PaywallFooterPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(2073587697);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32691.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER, TestData.INSTANCE.getTemplate5Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32702(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template5PaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1911239734);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32711.INSTANCE).build(), new MockViewModel(null, TestData.INSTANCE.getTemplate5Offering(), null, false, false, 29, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32722(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template5PortraitContent(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        PaywallViewModel paywallViewModel2;
        boolean z11;
        I i11 = (I) interfaceC1436l;
        i11.d0(2076791099);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            paywallViewModel2 = paywallViewModel;
            i10 |= i11.f(paywallViewModel2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            paywallViewModel2 = paywallViewModel;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.g(z10) ? 2048 : 1024;
        }
        int i12 = i10;
        if ((i12 & 1171) == 1170 && i11.E()) {
            i11.V();
        } else {
            Uri headerUri = legacy.getTemplateConfiguration().getImages().getHeaderUri();
            i11.b0(812095237);
            if (PaywallStateKt.isInFullScreenMode(legacy)) {
                HeaderImage(headerUri, i11, 0);
            }
            i11.p(false);
            C3709N0 c3709n0V = AbstractC3771z.v(i11);
            boolean zIsInFullScreenMode = PaywallStateKt.isInFullScreenMode(legacy);
            i11.b0(812101850);
            int i13 = i12 & 14;
            boolean zF = (i13 == 4) | i11.f(c3709n0V);
            Object objP = i11.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new Template5Kt$Template5PortraitContent$1$1(interfaceC4433C, c3709n0V);
                i11.m0(objP);
            }
            i11.p(false);
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(c3786o, zIsInFullScreenMode, (InterfaceC3551k) objP);
            UIConstant uIConstant = UIConstant.INSTANCE;
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(interfaceC3789rConditional, uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM());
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
            i11.b0(-1562177448);
            boolean zIsInFullScreenMode2 = PaywallStateKt.isInFullScreenMode(legacy);
            C4435D c4435d = C4435D.f37835a;
            if (zIsInFullScreenMode2) {
                i11.b0(-1562176230);
                if (headerUri == null) {
                    i11.b0(-1562175040);
                    if (legacy.getShouldDisplayDismissButton()) {
                        z11 = false;
                    } else {
                        z11 = false;
                        InsetSpacersKt.StatusBarSpacer(i11, 0);
                    }
                    i11.p(z11);
                    AbstractC4478d.f(i11, z0.e(c3786o, uIConstant.m368getIconButtonSizeD9Ej5fM()));
                } else {
                    z11 = false;
                }
                i11.p(z11);
                Title(c4435d, legacy, i11, (i12 & 112) | 6);
                AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
                Features(legacy, i11, (i12 >> 3) & 14);
                AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            }
            i11.p(false);
            AnimatedPackages(legacy, paywallViewModel2, z10, i11, (i12 >> 3) & 1022, 0);
            i11.b0(-1562162191);
            if (PaywallStateKt.isInFullScreenMode(legacy)) {
                AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            }
            i11.p(false);
            i11.p(true);
            AbstractC2108C.b(interfaceC4433C, z10, null, AbstractC2125U.b(uIConstant.defaultAnimation(), 2), AbstractC2125U.c(uIConstant.defaultAnimation(), 2), "Template5.packageSpacing", ComposableSingletons$Template5Kt.INSTANCE.m858getLambda1$revenuecatui_defaultsRelease(), i11, 1769472 | i13 | ((i12 >> 6) & 112), 2);
            i11 = i11;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32733(interfaceC4433C, legacy, paywallViewModel, z10, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Title(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(1309191016);
        if ((i5 & 48) == 0) {
            i10 = (i12.f(legacy) ? 32 : 16) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 17) == 16 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            i11 = i12;
            MarkdownKt.m587MarkdownDkhmgE0(PaywallStateKt.getSelectedLocalization(legacy).getTitle(), z0.d(C3786o.f34408X, 1.0f), legacy.getTemplateConfiguration().getCurrentColors(i12, 0).m779getText10d7_KjU(), ((A3) i12.j(C3.f12655a)).f12604e, 0L, X1.I.f23164q0, null, null, new k(5), false, true, false, i11, 196656, 54, 720);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32741(interfaceC4433C, legacy, i5);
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

    private static final long getUnselectedDiscountText(TemplateConfiguration.Colors colors) {
        return colors.m781getText30d7_KjU();
    }

    private static final long getUnselectedOutline(TemplateConfiguration.Colors colors) {
        return colors.m773getAccent30d7_KjU();
    }
}
