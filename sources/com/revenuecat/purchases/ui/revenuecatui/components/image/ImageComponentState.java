package com.revenuecat.purchases.ui.revenuecatui.components.image;

import Di.C0323o;
import G1.InterfaceC0504j;
import Qf.t;
import R0.InterfaceC1417b0;
import R0.Y0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedImagePartial;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatio;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.state.PackageAwareDelegate;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ImageComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStore;
import fg.InterfaceC3541a;
import h2.c;
import h2.m;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.n;
import o0.InterfaceC4501o0;
import p1.Z;
import u8.AbstractC5379l7;
import z5.C6127c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ò\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\f\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\f\u0012\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\f\u0012\u001a\b\u0002\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00150\f\u0012\u000e\b\u0002\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\f¢\u0006\u0004\b\u001b\u0010\u001cJ=\u0010\"\u001a\u00020!2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\"\u0010#J#\u0010'\u001a\u00020$*\u00020$2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002¢\u0006\u0004\b'\u0010(J6\u00100\u001a\u00020)*\u00020)2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002ø\u0001\u0000¢\u0006\u0004\b.\u0010/R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u00101R\u001a\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u00102R\u001c\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u00102R\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u00102R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u00102R&\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00150\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u00102R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u00102R+\u0010\u001d\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u00028B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b4\u00105\u001a\u0004\b6\u00107\"\u0004\b8\u00109R+\u0010\u001e\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u00048B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b:\u00105\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R+\u0010\u001f\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00068B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b?\u00105\u001a\u0004\b@\u0010A\"\u0004\bB\u0010CR+\u0010 \u001a\u00020\b2\u0006\u00103\u001a\u00020\b8B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\bD\u00105\u001a\u0004\bE\u0010F\"\u0004\bG\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bJ\u0010KR\u001d\u0010Q\u001a\u0004\u0018\u00010L8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bM\u0010N\u001a\u0004\bO\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bS\u0010N\u001a\u0004\bT\u0010UR\u001b\u0010Y\u001a\u00020\u00068FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bW\u0010N\u001a\u0004\bX\u0010AR\u001b\u0010&\u001a\u00020%8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bZ\u0010N\u001a\u0004\b[\u0010\\R\u001b\u0010a\u001a\u00020]8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b^\u0010N\u001a\u0004\b_\u0010`R\u001b\u0010e\u001a\u00020$8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bb\u0010N\u001a\u0004\bc\u0010dR\u001d\u0010j\u001a\u0004\u0018\u00010f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bg\u0010N\u001a\u0004\bh\u0010iR\u001b\u0010o\u001a\u00020k8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bl\u0010N\u001a\u0004\bm\u0010nR\u001b\u0010r\u001a\u00020k8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bp\u0010N\u001a\u0004\bq\u0010nR\u001b\u0010u\u001a\u00020$8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bs\u0010N\u001a\u0004\bt\u0010dR\u001d\u0010x\u001a\u0004\u0018\u00010f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bv\u0010N\u001a\u0004\bw\u0010iR\u001d\u0010}\u001a\u0004\u0018\u00010y8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bz\u0010N\u001a\u0004\b{\u0010|R \u0010\u0082\u0001\u001a\u0004\u0018\u00010~8FX\u0086\u0084\u0002¢\u0006\u000e\n\u0004\b\u007f\u0010N\u001a\u0006\b\u0080\u0001\u0010\u0081\u0001R\"\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0083\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u0084\u0001\u0010N\u001a\u0006\b\u0085\u0001\u0010\u0086\u0001R\"\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0088\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u0089\u0001\u0010N\u001a\u0006\b\u008a\u0001\u0010\u008b\u0001R \u0010\u0091\u0001\u001a\u00030\u008d\u00018FX\u0086\u0084\u0002¢\u0006\u000f\n\u0005\b\u008e\u0001\u0010N\u001a\u0006\b\u008f\u0001\u0010\u0090\u0001\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u0092\u0001"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;", BuildConfig.FLAVOR, "Lz5/c;", "initialWindowSize", "Lh2/c;", "initialDensity", BuildConfig.FLAVOR, "initialDarkMode", "Lh2/m;", "initialLayoutDirection", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;", "style", "Lkotlin/Function0;", "Lb2/a;", "localeProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "selectedPackageInfoProvider", BuildConfig.FLAVOR, "selectedTabIndexProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "selectedOfferEligibilityProvider", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariablesProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "stateStoreProvider", "<init>", "(Lz5/c;Lh2/c;ZLh2/m;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V", "windowSize", "density", "darkMode", "layoutDirection", "LPf/B;", "update", "(Lz5/c;Lh2/c;Ljava/lang/Boolean;Lh2/m;)V", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;", "imageUrls", "adjustForImage", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;Lh2/c;)Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "other", "LPf/u;", "thisImageDimensionPx", "otherImageDimensionPx", "adjustDimension-yOCu0fQ", "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;IILh2/c;)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "adjustDimension", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;", "Lfg/a;", "<set-?>", "windowSize$delegate", "LR0/b0;", "getWindowSize", "()Lz5/c;", "setWindowSize", "(Lz5/c;)V", "density$delegate", "getDensity", "()Lh2/c;", "setDensity", "(Lh2/c;)V", "darkMode$delegate", "getDarkMode", "()Z", "setDarkMode", "(Z)V", "layoutDirection$delegate", "getLayoutDirection", "()Lh2/m;", "setLayoutDirection", "(Lh2/m;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;", "packageAwareDelegate", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageAwareDelegate;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;", "presentedPartial$delegate", "LR0/Y0;", "getPresentedPartial", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;", "presentedPartial", "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;", "themeImageUrls$delegate", "getThemeImageUrls", "()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;", "themeImageUrls", "visible$delegate", "getVisible", "visible", "imageUrls$delegate", "getImageUrls", "()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;", BuildConfig.FLAVOR, "imageAspectRatio$delegate", "getImageAspectRatio", "()F", "imageAspectRatio", "size$delegate", "getSize", "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;", "aspectRatio$delegate", "getAspectRatio", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;", "aspectRatio", "Lo0/o0;", "padding$delegate", "getPadding", "()Lo0/o0;", "padding", "margin$delegate", "getMargin", "margin", "sizePlusMargin$delegate", "getSizePlusMargin", "sizePlusMargin", "marginAdjustedAspectRatio$delegate", "getMarginAdjustedAspectRatio", "marginAdjustedAspectRatio", "Lp1/Z;", "shape$delegate", "getShape", "()Lp1/Z;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border$delegate", "getBorder", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow$delegate", "getShadow", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "overlay$delegate", "getOverlay", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "overlay", "LG1/j;", "contentScale$delegate", "getContentScale", "()LG1/j;", "contentScale", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ImageComponentState {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: aspectRatio$delegate, reason: from kotlin metadata */
    private final Y0 aspectRatio;

    /* JADX INFO: renamed from: border$delegate, reason: from kotlin metadata */
    private final Y0 border;

    /* JADX INFO: renamed from: contentScale$delegate, reason: from kotlin metadata */
    private final Y0 contentScale;
    private final InterfaceC3541a customVariablesProvider;

    /* JADX INFO: renamed from: darkMode$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 darkMode;

    /* JADX INFO: renamed from: density$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 density;

    /* JADX INFO: renamed from: imageAspectRatio$delegate, reason: from kotlin metadata */
    private final Y0 imageAspectRatio;

    /* JADX INFO: renamed from: imageUrls$delegate, reason: from kotlin metadata */
    private final Y0 imageUrls;

    /* JADX INFO: renamed from: layoutDirection$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 layoutDirection;
    private final InterfaceC3541a localeProvider;

    /* JADX INFO: renamed from: margin$delegate, reason: from kotlin metadata */
    private final Y0 margin;

    /* JADX INFO: renamed from: marginAdjustedAspectRatio$delegate, reason: from kotlin metadata */
    private final Y0 marginAdjustedAspectRatio;

    /* JADX INFO: renamed from: overlay$delegate, reason: from kotlin metadata */
    private final Y0 overlay;
    private final PackageAwareDelegate packageAwareDelegate;

    /* JADX INFO: renamed from: padding$delegate, reason: from kotlin metadata */
    private final Y0 padding;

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

    /* JADX INFO: renamed from: sizePlusMargin$delegate, reason: from kotlin metadata */
    private final Y0 sizePlusMargin;
    private final InterfaceC3541a stateStoreProvider;
    private final ImageComponentStyle style;

    /* JADX INFO: renamed from: themeImageUrls$delegate, reason: from kotlin metadata */
    private final Y0 themeImageUrls;

    /* JADX INFO: renamed from: visible$delegate, reason: from kotlin metadata */
    private final Y0 visible;

    /* JADX INFO: renamed from: windowSize$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 windowSize;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentState$1, reason: invalid class name */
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentState$2, reason: invalid class name */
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

    public ImageComponentState(C6127c initialWindowSize, c initialDensity, boolean z10, m initialLayoutDirection, ImageComponentStyle style, InterfaceC3541a localeProvider, InterfaceC3541a selectedPackageInfoProvider, InterfaceC3541a selectedTabIndexProvider, InterfaceC3541a selectedOfferEligibilityProvider, InterfaceC3541a customVariablesProvider, InterfaceC3541a stateStoreProvider) {
        kotlin.jvm.internal.m.e(initialWindowSize, "initialWindowSize");
        kotlin.jvm.internal.m.e(initialDensity, "initialDensity");
        kotlin.jvm.internal.m.e(initialLayoutDirection, "initialLayoutDirection");
        kotlin.jvm.internal.m.e(style, "style");
        kotlin.jvm.internal.m.e(localeProvider, "localeProvider");
        kotlin.jvm.internal.m.e(selectedPackageInfoProvider, "selectedPackageInfoProvider");
        kotlin.jvm.internal.m.e(selectedTabIndexProvider, "selectedTabIndexProvider");
        kotlin.jvm.internal.m.e(selectedOfferEligibilityProvider, "selectedOfferEligibilityProvider");
        kotlin.jvm.internal.m.e(customVariablesProvider, "customVariablesProvider");
        kotlin.jvm.internal.m.e(stateStoreProvider, "stateStoreProvider");
        this.style = style;
        this.localeProvider = localeProvider;
        this.selectedPackageInfoProvider = selectedPackageInfoProvider;
        this.selectedTabIndexProvider = selectedTabIndexProvider;
        this.selectedOfferEligibilityProvider = selectedOfferEligibilityProvider;
        this.customVariablesProvider = customVariablesProvider;
        this.stateStoreProvider = stateStoreProvider;
        this.windowSize = r.y(initialWindowSize);
        this.density = r.y(initialDensity);
        this.darkMode = r.y(Boolean.valueOf(z10));
        this.layoutDirection = r.y(initialLayoutDirection);
        this.packageAwareDelegate = new PackageAwareDelegate(style, selectedPackageInfoProvider, selectedTabIndexProvider, selectedOfferEligibilityProvider);
        this.presentedPartial = r.r(new ImageComponentState$presentedPartial$2(this));
        this.themeImageUrls = r.r(new ImageComponentState$themeImageUrls$2(this));
        this.visible = r.r(new ImageComponentState$visible$2(this));
        this.imageUrls = r.r(new ImageComponentState$imageUrls$2(this));
        this.imageAspectRatio = r.r(new ImageComponentState$imageAspectRatio$2(this));
        this.size = r.r(new ImageComponentState$size$2(this));
        this.aspectRatio = r.r(new ImageComponentState$aspectRatio$2(this));
        this.padding = r.r(new ImageComponentState$padding$2(this));
        this.margin = r.r(new ImageComponentState$margin$2(this));
        this.sizePlusMargin = r.r(new ImageComponentState$sizePlusMargin$2(this));
        this.marginAdjustedAspectRatio = r.r(new ImageComponentState$marginAdjustedAspectRatio$2(this));
        this.shape = r.r(new ImageComponentState$shape$2(this));
        this.border = r.r(new ImageComponentState$border$2(this));
        this.shadow = r.r(new ImageComponentState$shadow$2(this));
        this.overlay = r.r(new ImageComponentState$overlay$2(this));
        this.contentScale = r.r(new ImageComponentState$contentScale$2(this));
    }

    /* JADX INFO: renamed from: adjustDimension-yOCu0fQ, reason: not valid java name */
    private final SizeConstraint m394adjustDimensionyOCu0fQ(SizeConstraint sizeConstraint, SizeConstraint sizeConstraint2, int i5, int i10, c cVar) {
        if (!(sizeConstraint instanceof SizeConstraint.Fit)) {
            if (sizeConstraint instanceof SizeConstraint.Fill ? true : sizeConstraint instanceof SizeConstraint.Fixed) {
                return sizeConstraint;
            }
            throw new C0323o(false);
        }
        if (sizeConstraint2 instanceof SizeConstraint.Fit) {
            return new SizeConstraint.Fixed(AbstractC5379l7.b(cVar.K(i5)), null);
        }
        if (sizeConstraint2 instanceof SizeConstraint.Fill) {
            return sizeConstraint;
        }
        if (sizeConstraint2 instanceof SizeConstraint.Fixed) {
            return new SizeConstraint.Fixed(AbstractC5379l7.b(cVar.M((((float) AbstractC5379l7.c(((SizeConstraint.Fixed) sizeConstraint2).getValue())) / cVar.K(i10)) * i5)), null);
        }
        throw new C0323o(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Size adjustForImage(Size size, ImageUrls imageUrls, c cVar) {
        return new Size(m394adjustDimensionyOCu0fQ(size.getWidth(), size.getHeight(), imageUrls.getWidth(), imageUrls.getHeight(), cVar), m394adjustDimensionyOCu0fQ(size.getHeight(), size.getWidth(), imageUrls.getHeight(), imageUrls.getWidth(), cVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean getDarkMode() {
        return ((Boolean) this.darkMode.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final c getDensity() {
        return (c) this.density.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getImageAspectRatio() {
        return ((Number) this.imageAspectRatio.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final m getLayoutDirection() {
        return (m) this.layoutDirection.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PresentedImagePartial getPresentedPartial() {
        return (PresentedImagePartial) this.presentedPartial.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ThemeImageUrls getThemeImageUrls() {
        return (ThemeImageUrls) this.themeImageUrls.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C6127c getWindowSize() {
        return (C6127c) this.windowSize.getValue();
    }

    private final void setDarkMode(boolean z10) {
        this.darkMode.setValue(Boolean.valueOf(z10));
    }

    private final void setDensity(c cVar) {
        this.density.setValue(cVar);
    }

    private final void setLayoutDirection(m mVar) {
        this.layoutDirection.setValue(mVar);
    }

    private final void setWindowSize(C6127c c6127c) {
        this.windowSize.setValue(c6127c);
    }

    public static /* synthetic */ void update$default(ImageComponentState imageComponentState, C6127c c6127c, c cVar, Boolean bool, m mVar, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            c6127c = null;
        }
        if ((i5 & 2) != 0) {
            cVar = null;
        }
        if ((i5 & 4) != 0) {
            bool = null;
        }
        if ((i5 & 8) != 0) {
            mVar = null;
        }
        imageComponentState.update(c6127c, cVar, bool, mVar);
    }

    public final /* synthetic */ AspectRatio getAspectRatio() {
        return (AspectRatio) this.aspectRatio.getValue();
    }

    public final /* synthetic */ BorderStyles getBorder() {
        return (BorderStyles) this.border.getValue();
    }

    public final /* synthetic */ InterfaceC0504j getContentScale() {
        return (InterfaceC0504j) this.contentScale.getValue();
    }

    public final /* synthetic */ ImageUrls getImageUrls() {
        return (ImageUrls) this.imageUrls.getValue();
    }

    public final /* synthetic */ InterfaceC4501o0 getMargin() {
        return (InterfaceC4501o0) this.margin.getValue();
    }

    public final /* synthetic */ AspectRatio getMarginAdjustedAspectRatio() {
        return (AspectRatio) this.marginAdjustedAspectRatio.getValue();
    }

    public final /* synthetic */ ColorStyles getOverlay() {
        return (ColorStyles) this.overlay.getValue();
    }

    public final /* synthetic */ InterfaceC4501o0 getPadding() {
        return (InterfaceC4501o0) this.padding.getValue();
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

    public final /* synthetic */ Size getSizePlusMargin() {
        return (Size) this.sizePlusMargin.getValue();
    }

    public final /* synthetic */ boolean getVisible() {
        return ((Boolean) this.visible.getValue()).booleanValue();
    }

    public final /* synthetic */ void update(C6127c windowSize, c density, Boolean darkMode, m layoutDirection) {
        if (windowSize != null) {
            setWindowSize(windowSize);
        }
        if (density != null) {
            setDensity(density);
        }
        if (darkMode != null) {
            setDarkMode(darkMode.booleanValue());
        }
        if (layoutDirection != null) {
            setLayoutDirection(layoutDirection);
        }
    }

    public /* synthetic */ ImageComponentState(C6127c c6127c, c cVar, boolean z10, m mVar, ImageComponentStyle imageComponentStyle, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, InterfaceC3541a interfaceC3541a4, InterfaceC3541a interfaceC3541a5, InterfaceC3541a interfaceC3541a6, int i5, AbstractC4097f abstractC4097f) {
        this(c6127c, cVar, z10, mVar, imageComponentStyle, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, interfaceC3541a4, (i5 & 512) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a5, (i5 & 1024) != 0 ? AnonymousClass2.INSTANCE : interfaceC3541a6);
    }
}
