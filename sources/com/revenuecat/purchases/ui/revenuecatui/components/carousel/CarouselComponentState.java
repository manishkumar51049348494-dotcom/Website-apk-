package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import Qf.t;
import R0.InterfaceC1417b0;
import R0.Y0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.CarouselComponent;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedCarouselPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.state.PackageAwareDelegate;
import com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle;
import fg.InterfaceC3541a;
import h2.f;
import i1.InterfaceC3775d;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.InterfaceC4501o0;
import p1.Z;
import z5.C6127c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¶\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u001a\b\u0002\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r0\u0006¢\u0006\u0004\b\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00142\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0017R\u001c\u0010\b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0018R\u001a\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u0018R\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\u0018R&\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r0\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0018R+\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00028B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u0016R\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!R\u001d\u0010'\u001a\u0004\u0018\u00010\"8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u001b\u0010,\u001a\u00020(8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b)\u0010$\u001a\u0004\b*\u0010+R\u001b\u00100\u001a\u00020\t8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b-\u0010$\u001a\u0004\b.\u0010/R!\u00106\u001a\b\u0012\u0004\u0012\u000202018FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b3\u0010$\u001a\u0004\b4\u00105R\u001b\u0010;\u001a\u0002078FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b8\u0010$\u001a\u0004\b9\u0010:R\u001b\u0010@\u001a\u00020<8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b=\u0010$\u001a\u0004\b>\u0010?R!\u0010E\u001a\u00020A8FX\u0086\u0084\u0002ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\bB\u0010$\u001a\u0004\bC\u0010DR\u001d\u0010J\u001a\u0004\u0018\u00010F8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bG\u0010$\u001a\u0004\bH\u0010IR!\u0010M\u001a\u00020A8FX\u0086\u0084\u0002ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\bK\u0010$\u001a\u0004\bL\u0010DR\u001b\u0010R\u001a\u00020N8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bO\u0010$\u001a\u0004\bP\u0010QR\u001b\u0010U\u001a\u00020N8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bS\u0010$\u001a\u0004\bT\u0010QR\u001b\u0010Z\u001a\u00020V8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bW\u0010$\u001a\u0004\bX\u0010YR\u001d\u0010_\u001a\u0004\u0018\u00010[8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\\\u0010$\u001a\u0004\b]\u0010^R\u001d\u0010d\u001a\u0004\u0018\u00010`8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\ba\u0010$\u001a\u0004\bb\u0010cR\u001d\u0010i\u001a\u0004\u0018\u00010e8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bf\u0010$\u001a\u0004\bg\u0010hR\u001b\u0010l\u001a\u00020(8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bj\u0010$\u001a\u0004\bk\u0010+R\u001d\u0010q\u001a\u0004\u0018\u00010m8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bn\u0010$\u001a\u0004\bo\u0010p\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006r"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;", BuildConfig.FLAVOR, "Lz5/c;", "initialWindowSize", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;", "style", "Lkotlin/Function0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "selectedPackageInfoProvider", BuildConfig.FLAVOR, "selectedTabIndexProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "selectedOfferEligibilityProvider", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariablesProvider", "<init>", "(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V", "windowSize", "LPf/B;", "update", "(Lz5/c;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;", "Lfg/a;", "<set-?>", "windowSize$delegate", "LR0/b0;", "getWindowSize", "()Lz5/c;", "setWindowSize", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;", "packageAwareDelegate", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;", "presentedPartial$delegate", "LR0/Y0;", "getPresentedPartial", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;", "presentedPartial", BuildConfig.FLAVOR, "visible$delegate", "getVisible", "()Z", "visible", "initialPageIndex$delegate", "getInitialPageIndex", "()I", "initialPageIndex", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "pages$delegate", "getPages", "()Ljava/util/List;", "pages", "Li1/d;", "pageAlignment$delegate", "getPageAlignment", "()Li1/d;", "pageAlignment", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size$delegate", "getSize", "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lh2/f;", "pagePeek$delegate", "getPagePeek-D9Ej5fM", "()F", "pagePeek", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background$delegate", "getBackground", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background", "pageSpacing$delegate", "getPageSpacing-D9Ej5fM", "pageSpacing", "Lo0/o0;", "padding$delegate", "getPadding", "()Lo0/o0;", "padding", "margin$delegate", "getMargin", "margin", "Lp1/Z;", "shape$delegate", "getShape", "()Lp1/Z;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border$delegate", "getBorder", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow$delegate", "getShadow", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "pageControl$delegate", "getPageControl", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "pageControl", "loop$delegate", "getLoop", "loop", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;", "autoAdvance$delegate", "getAutoAdvance", "()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;", "autoAdvance", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CarouselComponentState {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: autoAdvance$delegate, reason: from kotlin metadata */
    private final Y0 autoAdvance;

    /* JADX INFO: renamed from: background$delegate, reason: from kotlin metadata */
    private final Y0 background;

    /* JADX INFO: renamed from: border$delegate, reason: from kotlin metadata */
    private final Y0 border;
    private final InterfaceC3541a customVariablesProvider;

    /* JADX INFO: renamed from: initialPageIndex$delegate, reason: from kotlin metadata */
    private final Y0 initialPageIndex;

    /* JADX INFO: renamed from: loop$delegate, reason: from kotlin metadata */
    private final Y0 loop;

    /* JADX INFO: renamed from: margin$delegate, reason: from kotlin metadata */
    private final Y0 margin;
    private final PackageAwareDelegate packageAwareDelegate;

    /* JADX INFO: renamed from: padding$delegate, reason: from kotlin metadata */
    private final Y0 padding;

    /* JADX INFO: renamed from: pageAlignment$delegate, reason: from kotlin metadata */
    private final Y0 pageAlignment;

    /* JADX INFO: renamed from: pageControl$delegate, reason: from kotlin metadata */
    private final Y0 pageControl;

    /* JADX INFO: renamed from: pagePeek$delegate, reason: from kotlin metadata */
    private final Y0 pagePeek;

    /* JADX INFO: renamed from: pageSpacing$delegate, reason: from kotlin metadata */
    private final Y0 pageSpacing;

    /* JADX INFO: renamed from: pages$delegate, reason: from kotlin metadata */
    private final Y0 pages;

    /* JADX INFO: renamed from: presentedPartial$delegate, reason: from kotlin metadata */
    private final Y0 presentedPartial;
    private final InterfaceC3541a selectedOfferEligibilityProvider;
    private final InterfaceC3541a selectedPackageInfoProvider;
    private final InterfaceC3541a selectedTabIndexProvider;

    /* JADX INFO: renamed from: shadow$delegate, reason: from kotlin metadata */
    private final Y0 shadow;

    /* JADX INFO: renamed from: shape$delegate, reason: from kotlin metadata */
    private final Y0 shape;

    /* JADX INFO: renamed from: size$delegate, reason: from kotlin metadata */
    private final Y0 size;
    private final CarouselComponentStyle style;

    /* JADX INFO: renamed from: visible$delegate, reason: from kotlin metadata */
    private final Y0 visible;

    /* JADX INFO: renamed from: windowSize$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 windowSize;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentState$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Map<String, CustomVariableValue> invoke() {
            return t.f17912X;
        }
    }

    public CarouselComponentState(C6127c initialWindowSize, CarouselComponentStyle style, InterfaceC3541a selectedPackageInfoProvider, InterfaceC3541a selectedTabIndexProvider, InterfaceC3541a selectedOfferEligibilityProvider, InterfaceC3541a customVariablesProvider) {
        m.e(initialWindowSize, "initialWindowSize");
        m.e(style, "style");
        m.e(selectedPackageInfoProvider, "selectedPackageInfoProvider");
        m.e(selectedTabIndexProvider, "selectedTabIndexProvider");
        m.e(selectedOfferEligibilityProvider, "selectedOfferEligibilityProvider");
        m.e(customVariablesProvider, "customVariablesProvider");
        this.style = style;
        this.selectedPackageInfoProvider = selectedPackageInfoProvider;
        this.selectedTabIndexProvider = selectedTabIndexProvider;
        this.selectedOfferEligibilityProvider = selectedOfferEligibilityProvider;
        this.customVariablesProvider = customVariablesProvider;
        this.windowSize = r.y(initialWindowSize);
        this.packageAwareDelegate = new PackageAwareDelegate(style, selectedPackageInfoProvider, selectedTabIndexProvider, selectedOfferEligibilityProvider);
        this.presentedPartial = r.r(new CarouselComponentState$presentedPartial$2(this));
        this.visible = r.r(new CarouselComponentState$visible$2(this));
        this.initialPageIndex = r.r(new CarouselComponentState$initialPageIndex$2(this));
        this.pages = r.r(new CarouselComponentState$pages$2(this));
        this.pageAlignment = r.r(new CarouselComponentState$pageAlignment$2(this));
        this.size = r.r(new CarouselComponentState$size$2(this));
        this.pagePeek = r.r(new CarouselComponentState$pagePeek$2(this));
        this.background = r.r(new CarouselComponentState$background$2(this));
        this.pageSpacing = r.r(new CarouselComponentState$pageSpacing$2(this));
        this.padding = r.r(new CarouselComponentState$padding$2(this));
        this.margin = r.r(new CarouselComponentState$margin$2(this));
        this.shape = r.r(new CarouselComponentState$shape$2(this));
        this.border = r.r(new CarouselComponentState$border$2(this));
        this.shadow = r.r(new CarouselComponentState$shadow$2(this));
        this.pageControl = r.r(new CarouselComponentState$pageControl$2(this));
        this.loop = r.r(new CarouselComponentState$loop$2(this));
        this.autoAdvance = r.r(new CarouselComponentState$autoAdvance$2(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PresentedCarouselPartial getPresentedPartial() {
        return (PresentedCarouselPartial) this.presentedPartial.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C6127c getWindowSize() {
        return (C6127c) this.windowSize.getValue();
    }

    private final void setWindowSize(C6127c c6127c) {
        this.windowSize.setValue(c6127c);
    }

    public static /* synthetic */ void update$default(CarouselComponentState carouselComponentState, C6127c c6127c, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            c6127c = null;
        }
        carouselComponentState.update(c6127c);
    }

    public final /* synthetic */ CarouselComponent.AutoAdvancePages getAutoAdvance() {
        return (CarouselComponent.AutoAdvancePages) this.autoAdvance.getValue();
    }

    public final /* synthetic */ BackgroundStyles getBackground() {
        return (BackgroundStyles) this.background.getValue();
    }

    public final /* synthetic */ BorderStyles getBorder() {
        return (BorderStyles) this.border.getValue();
    }

    public final /* synthetic */ int getInitialPageIndex() {
        return ((Number) this.initialPageIndex.getValue()).intValue();
    }

    public final /* synthetic */ boolean getLoop() {
        return ((Boolean) this.loop.getValue()).booleanValue();
    }

    public final /* synthetic */ InterfaceC4501o0 getMargin() {
        return (InterfaceC4501o0) this.margin.getValue();
    }

    public final /* synthetic */ InterfaceC4501o0 getPadding() {
        return (InterfaceC4501o0) this.padding.getValue();
    }

    public final /* synthetic */ InterfaceC3775d getPageAlignment() {
        return (InterfaceC3775d) this.pageAlignment.getValue();
    }

    public final /* synthetic */ CarouselComponentStyle.PageControlStyles getPageControl() {
        return (CarouselComponentStyle.PageControlStyles) this.pageControl.getValue();
    }

    /* JADX INFO: renamed from: getPagePeek-D9Ej5fM, reason: not valid java name */
    public final /* synthetic */ float m382getPagePeekD9Ej5fM() {
        return ((f) this.pagePeek.getValue()).f33879X;
    }

    /* JADX INFO: renamed from: getPageSpacing-D9Ej5fM, reason: not valid java name */
    public final /* synthetic */ float m383getPageSpacingD9Ej5fM() {
        return ((f) this.pageSpacing.getValue()).f33879X;
    }

    public final /* synthetic */ List getPages() {
        return (List) this.pages.getValue();
    }

    public final /* synthetic */ ShadowStyles getShadow() {
        return (ShadowStyles) this.shadow.getValue();
    }

    public final /* synthetic */ Z getShape() {
        return (Z) this.shape.getValue();
    }

    public final /* synthetic */ Size getSize() {
        return (Size) this.size.getValue();
    }

    public final /* synthetic */ boolean getVisible() {
        return ((Boolean) this.visible.getValue()).booleanValue();
    }

    public final /* synthetic */ void update(C6127c windowSize) {
        if (windowSize != null) {
            setWindowSize(windowSize);
        }
    }

    public /* synthetic */ CarouselComponentState(C6127c c6127c, CarouselComponentStyle carouselComponentStyle, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, InterfaceC3541a interfaceC3541a4, int i5, AbstractC4097f abstractC4097f) {
        this(c6127c, carouselComponentStyle, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, (i5 & 32) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a4);
    }
}
