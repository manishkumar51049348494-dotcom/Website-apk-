package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Di.C0323o;
import Qf.t;
import R0.InterfaceC1417b0;
import R0.Y0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedStackPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.state.PackageAwareDelegate;
import com.revenuecat.purchases.ui.revenuecatui.components.style.BadgeStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import h2.f;
import h2.m;
import java.util.List;
import java.util.Map;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.InterfaceC4501o0;
import u8.AbstractC5379l7;
import z5.C6127c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¾\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\b\u0012\u001a\b\u0002\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f0\b\u0012\u000e\b\u0002\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\b¢\u0006\u0004\b\u0015\u0010\u0016J%\u0010\u001a\u001a\u00020\u00192\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u001a\u0010\u001bJ#\u0010\u001f\u001a\u00020\u001c*\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u001f\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010!R\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\"R\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\"R\u001a\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\"R&\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\"R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\"R+\u0010\u0017\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u00028B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'\"\u0004\b(\u0010)R+\u0010\u0018\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00048B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b*\u0010%\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u00101R\u001d\u00107\u001a\u0004\u0018\u0001028BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R\u001b\u0010<\u001a\u0002088FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b9\u00104\u001a\u0004\b:\u0010;R\u001d\u0010?\u001a\b\u0012\u0004\u0012\u00020>0=8F¢\u0006\f\n\u0004\b?\u0010@\u001a\u0004\bA\u0010BR\u0017\u0010C\u001a\u0002088F¢\u0006\f\n\u0004\bC\u0010D\u001a\u0004\bE\u0010;R\u0017\u0010F\u001a\u0002088F¢\u0006\f\n\u0004\bF\u0010D\u001a\u0004\bG\u0010;R\u0017\u0010H\u001a\u0002088F¢\u0006\f\n\u0004\bH\u0010D\u001a\u0004\bI\u0010;R\u0017\u0010J\u001a\u0002088F¢\u0006\f\n\u0004\bJ\u0010D\u001a\u0004\bK\u0010;R\u001b\u0010P\u001a\u00020L8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bM\u00104\u001a\u0004\bN\u0010OR!\u0010U\u001a\u00020Q8FX\u0086\u0084\u0002ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\bR\u00104\u001a\u0004\bS\u0010TR\u001d\u0010Z\u001a\u0004\u0018\u00010V8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bW\u00104\u001a\u0004\bX\u0010YR\u001b\u0010^\u001a\u00020\u001d8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b[\u00104\u001a\u0004\b\\\u0010]R\u001b\u0010\u001e\u001a\u00020\u001d8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b_\u00104\u001a\u0004\b`\u0010]R\u001b\u0010d\u001a\u00020\u001c8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\ba\u00104\u001a\u0004\bb\u0010cR\u001b\u0010i\u001a\u00020e8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bf\u00104\u001a\u0004\bg\u0010hR\u001d\u0010n\u001a\u0004\u0018\u00010j8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bk\u00104\u001a\u0004\bl\u0010mR\u001d\u0010s\u001a\u0004\u0018\u00010o8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bp\u00104\u001a\u0004\bq\u0010rR\u001d\u0010x\u001a\u0004\u0018\u00010t8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bu\u00104\u001a\u0004\bv\u0010wR\u001d\u0010}\u001a\u0004\u0018\u00010y8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bz\u00104\u001a\u0004\b{\u0010|\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006~"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;", BuildConfig.FLAVOR, "Lz5/c;", "initialWindowSize", "Lh2/m;", "initialLayoutDirection", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "style", "Lkotlin/Function0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "selectedPackageInfoProvider", BuildConfig.FLAVOR, "selectedTabIndexProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "selectedOfferEligibilityProvider", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariablesProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "stateStoreProvider", "<init>", "(Lz5/c;Lh2/m;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V", "windowSize", "layoutDirection", "LPf/B;", "update", "(Lz5/c;Lh2/m;)V", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Lo0/o0;", "margin", "adjustForMargin", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lh2/m;)Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "Lfg/a;", "<set-?>", "windowSize$delegate", "LR0/b0;", "getWindowSize", "()Lz5/c;", "setWindowSize", "(Lz5/c;)V", "layoutDirection$delegate", "getLayoutDirection", "()Lh2/m;", "setLayoutDirection", "(Lh2/m;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;", "packageAwareDelegate", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;", "presentedPartial$delegate", "LR0/Y0;", "getPresentedPartial", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;", "presentedPartial", BuildConfig.FLAVOR, "visible$delegate", "getVisible", "()Z", "visible", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "children", "Ljava/util/List;", "getChildren", "()Ljava/util/List;", "applyTopWindowInsets", "Z", "getApplyTopWindowInsets", "ignoreHeaderHeight", "getIgnoreHeaderHeight", "applyBottomWindowInsets", "getApplyBottomWindowInsets", "applyHorizontalWindowInsets", "getApplyHorizontalWindowInsets", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "dimension$delegate", "getDimension", "()Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "dimension", "Lh2/f;", "spacing$delegate", "getSpacing-D9Ej5fM", "()F", "spacing", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background$delegate", "getBackground", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background", "padding$delegate", "getPadding", "()Lo0/o0;", "padding", "margin$delegate", "getMargin", "size$delegate", "getSize", "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape$delegate", "getShape", "()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border$delegate", "getBorder", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow$delegate", "getShadow", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "badge$delegate", "getBadge", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "badge", "Lk0/C0;", "scrollOrientation$delegate", "getScrollOrientation", "()Lk0/C0;", "scrollOrientation", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class StackComponentState {
    public static final int $stable = 0;
    private final boolean applyBottomWindowInsets;
    private final boolean applyHorizontalWindowInsets;
    private final boolean applyTopWindowInsets;

    /* JADX INFO: renamed from: background$delegate, reason: from kotlin metadata */
    private final Y0 background;

    /* JADX INFO: renamed from: badge$delegate, reason: from kotlin metadata */
    private final Y0 badge;

    /* JADX INFO: renamed from: border$delegate, reason: from kotlin metadata */
    private final Y0 border;
    private final List<ComponentStyle> children;
    private final InterfaceC3541a customVariablesProvider;

    /* JADX INFO: renamed from: dimension$delegate, reason: from kotlin metadata */
    private final Y0 dimension;
    private final boolean ignoreHeaderHeight;

    /* JADX INFO: renamed from: layoutDirection$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 layoutDirection;

    /* JADX INFO: renamed from: margin$delegate, reason: from kotlin metadata */
    private final Y0 margin;
    private final PackageAwareDelegate packageAwareDelegate;

    /* JADX INFO: renamed from: padding$delegate, reason: from kotlin metadata */
    private final Y0 padding;

    /* JADX INFO: renamed from: presentedPartial$delegate, reason: from kotlin metadata */
    private final Y0 presentedPartial;

    /* JADX INFO: renamed from: scrollOrientation$delegate, reason: from kotlin metadata */
    private final Y0 scrollOrientation;
    private final InterfaceC3541a selectedOfferEligibilityProvider;
    private final InterfaceC3541a selectedPackageInfoProvider;
    private final InterfaceC3541a selectedTabIndexProvider;

    /* JADX INFO: renamed from: shadow$delegate, reason: from kotlin metadata */
    private final Y0 shadow;

    /* JADX INFO: renamed from: shape$delegate, reason: from kotlin metadata */
    private final Y0 shape;

    /* JADX INFO: renamed from: size$delegate, reason: from kotlin metadata */
    private final Y0 size;

    /* JADX INFO: renamed from: spacing$delegate, reason: from kotlin metadata */
    private final Y0 spacing;
    private final InterfaceC3541a stateStoreProvider;
    private final StackComponentStyle style;

    /* JADX INFO: renamed from: visible$delegate, reason: from kotlin metadata */
    private final Y0 visible;

    /* JADX INFO: renamed from: windowSize$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 windowSize;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState$1, reason: invalid class name */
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements InterfaceC3541a {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final PaywallStateStore invoke() {
            return new PaywallStateStore(t.f17912X);
        }
    }

    public StackComponentState(C6127c initialWindowSize, m initialLayoutDirection, StackComponentStyle style, InterfaceC3541a selectedPackageInfoProvider, InterfaceC3541a selectedTabIndexProvider, InterfaceC3541a selectedOfferEligibilityProvider, InterfaceC3541a customVariablesProvider, InterfaceC3541a stateStoreProvider) {
        kotlin.jvm.internal.m.e(initialWindowSize, "initialWindowSize");
        kotlin.jvm.internal.m.e(initialLayoutDirection, "initialLayoutDirection");
        kotlin.jvm.internal.m.e(style, "style");
        kotlin.jvm.internal.m.e(selectedPackageInfoProvider, "selectedPackageInfoProvider");
        kotlin.jvm.internal.m.e(selectedTabIndexProvider, "selectedTabIndexProvider");
        kotlin.jvm.internal.m.e(selectedOfferEligibilityProvider, "selectedOfferEligibilityProvider");
        kotlin.jvm.internal.m.e(customVariablesProvider, "customVariablesProvider");
        kotlin.jvm.internal.m.e(stateStoreProvider, "stateStoreProvider");
        this.style = style;
        this.selectedPackageInfoProvider = selectedPackageInfoProvider;
        this.selectedTabIndexProvider = selectedTabIndexProvider;
        this.selectedOfferEligibilityProvider = selectedOfferEligibilityProvider;
        this.customVariablesProvider = customVariablesProvider;
        this.stateStoreProvider = stateStoreProvider;
        this.windowSize = r.y(initialWindowSize);
        this.layoutDirection = r.y(initialLayoutDirection);
        this.packageAwareDelegate = new PackageAwareDelegate(style, selectedPackageInfoProvider, selectedTabIndexProvider, selectedOfferEligibilityProvider);
        this.presentedPartial = r.r(new StackComponentState$presentedPartial$2(this));
        this.visible = r.r(new StackComponentState$visible$2(this));
        this.children = style.getChildren();
        this.applyTopWindowInsets = style.getApplyTopWindowInsets();
        this.ignoreHeaderHeight = style.getIgnoreHeaderHeight();
        this.applyBottomWindowInsets = style.getApplyBottomWindowInsets();
        this.applyHorizontalWindowInsets = style.getApplyHorizontalWindowInsets();
        this.dimension = r.r(new StackComponentState$dimension$2(this));
        this.spacing = r.r(new StackComponentState$spacing$2(this));
        this.background = r.r(new StackComponentState$background$2(this));
        this.padding = r.r(new StackComponentState$padding$2(this));
        this.margin = r.r(new StackComponentState$margin$2(this));
        this.size = r.r(new StackComponentState$size$2(this));
        this.shape = r.r(new StackComponentState$shape$2(this));
        this.border = r.r(new StackComponentState$border$2(this));
        this.shadow = r.r(new StackComponentState$shadow$2(this));
        this.badge = r.r(new StackComponentState$badge$2(this));
        this.scrollOrientation = r.r(new StackComponentState$scrollOrientation$2(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Size adjustForMargin(Size size, InterfaceC4501o0 interfaceC4501o0, m mVar) {
        SizeConstraint width = size.getWidth();
        if (width instanceof SizeConstraint.Fixed) {
            width = new SizeConstraint.Fixed(AbstractC5379l7.b(AbstractC4478d.i(interfaceC4501o0, mVar)) + AbstractC5379l7.b(AbstractC4478d.j(interfaceC4501o0, mVar)) + ((SizeConstraint.Fixed) width).getValue(), null);
        } else {
            if (!(width instanceof SizeConstraint.Fill ? true : width instanceof SizeConstraint.Fit)) {
                throw new C0323o(false);
            }
        }
        SizeConstraint height = size.getHeight();
        if (height instanceof SizeConstraint.Fixed) {
            height = new SizeConstraint.Fixed(AbstractC5379l7.b(interfaceC4501o0.a()) + AbstractC5379l7.b(interfaceC4501o0.c()) + ((SizeConstraint.Fixed) height).getValue(), null);
        } else {
            if (!(height instanceof SizeConstraint.Fill ? true : height instanceof SizeConstraint.Fit)) {
                throw new C0323o(false);
            }
        }
        return new Size(width, height);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final m getLayoutDirection() {
        return (m) this.layoutDirection.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PresentedStackPartial getPresentedPartial() {
        return (PresentedStackPartial) this.presentedPartial.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C6127c getWindowSize() {
        return (C6127c) this.windowSize.getValue();
    }

    private final void setLayoutDirection(m mVar) {
        this.layoutDirection.setValue(mVar);
    }

    private final void setWindowSize(C6127c c6127c) {
        this.windowSize.setValue(c6127c);
    }

    public static /* synthetic */ void update$default(StackComponentState stackComponentState, C6127c c6127c, m mVar, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            c6127c = null;
        }
        if ((i5 & 2) != 0) {
            mVar = null;
        }
        stackComponentState.update(c6127c, mVar);
    }

    public final /* synthetic */ boolean getApplyBottomWindowInsets() {
        return this.applyBottomWindowInsets;
    }

    public final /* synthetic */ boolean getApplyHorizontalWindowInsets() {
        return this.applyHorizontalWindowInsets;
    }

    public final /* synthetic */ boolean getApplyTopWindowInsets() {
        return this.applyTopWindowInsets;
    }

    public final /* synthetic */ BackgroundStyles getBackground() {
        return (BackgroundStyles) this.background.getValue();
    }

    public final /* synthetic */ BadgeStyle getBadge() {
        return (BadgeStyle) this.badge.getValue();
    }

    public final /* synthetic */ BorderStyles getBorder() {
        return (BorderStyles) this.border.getValue();
    }

    public final /* synthetic */ List getChildren() {
        return this.children;
    }

    public final /* synthetic */ Dimension getDimension() {
        return (Dimension) this.dimension.getValue();
    }

    public final /* synthetic */ boolean getIgnoreHeaderHeight() {
        return this.ignoreHeaderHeight;
    }

    public final /* synthetic */ InterfaceC4501o0 getMargin() {
        return (InterfaceC4501o0) this.margin.getValue();
    }

    public final /* synthetic */ InterfaceC4501o0 getPadding() {
        return (InterfaceC4501o0) this.padding.getValue();
    }

    public final /* synthetic */ C0 getScrollOrientation() {
        return (C0) this.scrollOrientation.getValue();
    }

    public final /* synthetic */ ShadowStyles getShadow() {
        return (ShadowStyles) this.shadow.getValue();
    }

    public final /* synthetic */ Shape getShape() {
        return (Shape) this.shape.getValue();
    }

    public final /* synthetic */ Size getSize() {
        return (Size) this.size.getValue();
    }

    /* JADX INFO: renamed from: getSpacing-D9Ej5fM, reason: not valid java name */
    public final /* synthetic */ float m486getSpacingD9Ej5fM() {
        return ((f) this.spacing.getValue()).f33879X;
    }

    public final /* synthetic */ boolean getVisible() {
        return ((Boolean) this.visible.getValue()).booleanValue();
    }

    public final /* synthetic */ void update(C6127c windowSize, m layoutDirection) {
        if (windowSize != null) {
            setWindowSize(windowSize);
        }
        if (layoutDirection != null) {
            setLayoutDirection(layoutDirection);
        }
    }

    public /* synthetic */ StackComponentState(C6127c c6127c, m mVar, StackComponentStyle stackComponentStyle, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, InterfaceC3541a interfaceC3541a4, InterfaceC3541a interfaceC3541a5, int i5, AbstractC4097f abstractC4097f) {
        this(c6127c, mVar, stackComponentStyle, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, (i5 & 64) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a4, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? AnonymousClass2.INSTANCE : interfaceC3541a5);
    }
}
