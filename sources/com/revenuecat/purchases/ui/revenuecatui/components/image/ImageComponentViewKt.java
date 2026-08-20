package com.revenuecat.purchases.ui.revenuecatui.components.image;

import A6.e;
import G1.V;
import G5.f;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M5.j;
import M5.k;
import Pf.B;
import Pf.l;
import Pf.u;
import Qf.s;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import R5.q;
import Uf.c;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import com.emergetools.snapshots.annotations.EmergeSnapshotConfig;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.FitMode;
import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.MaskShape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import com.revenuecat.purchases.ui.revenuecatui.R;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.FitModeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ThemeImageUrlsKt;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatio;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatioKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ImageComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMapKt;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.net.URL;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4505q0;
import o0.InterfaceC4501o0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.Z;
import u8.AbstractC5450t7;
import v8.G2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a\u0019\u0010\u000b\u001a\u00020\u00062\b\b\u0001\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b\u000b\u0010\f\u001a\u000f\u0010\r\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u000f\u0010\u000e\u001a\u000f\u0010\u0010\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0010\u0010\u000e\u001a\u000f\u0010\u0011\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0011\u0010\u000e\u001a\u000f\u0010\u0012\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0012\u0010\u000e\u001a\u000f\u0010\u0013\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0013\u0010\u000e\u001a\u0019\u0010\u0016\u001a\u00020\u00062\b\b\u0001\u0010\u0015\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0018\u0010\u000e\u001aq\u0010+\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00142\b\b\u0002\u0010!\u001a\u00020 2\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\"2\b\b\u0002\u0010%\u001a\u00020$2\b\b\u0002\u0010&\u001a\u00020$2\n\b\u0002\u0010(\u001a\u0004\u0018\u00010'2\n\b\u0002\u0010*\u001a\u0004\u0018\u00010)H\u0003¢\u0006\u0004\b+\u0010,\u001a\u0017\u0010.\u001a\u00020-2\u0006\u0010\u001a\u001a\u00020\u0019H\u0003¢\u0006\u0004\b.\u0010/\u001a!\u0010.\u001a\u00020-2\u0006\u00101\u001a\u0002002\b\b\u0003\u00103\u001a\u000202H\u0003¢\u0006\u0004\b.\u00104\u001a\"\u0010:\u001a\u00020\u00192\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u000205H\u0002ø\u0001\u0000¢\u0006\u0004\b8\u00109\u001a4\u0010B\u001a\u00020?*\u00020;2\b\b\u0001\u0010<\u001a\u0002052\b\b\u0001\u0010=\u001a\u0002052\b\b\u0001\u0010>\u001a\u000202H\u0000ø\u0001\u0000¢\u0006\u0004\b@\u0010A\u001a\u0013\u0010D\u001a\u000202*\u00020CH\u0002¢\u0006\u0004\bD\u0010E\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006H²\u0006\f\u0010G\u001a\u00020F8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Li1/r;", "modifier", "LPf/B;", "ImageComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;", "parameters", "ImageComponentView_Preview", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V", "ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview", "(LR0/l;I)V", "ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview", "ImageComponentView_Preview_SmallerContainer", "ImageComponentView_Preview_Margin_Padding", "ImageComponentView_Preview_LinearGradient", "ImageComponentView_Preview_RadialGradient", "Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;", "maskShape", "ImageComponentView_Preview_MaskShape", "(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V", "ImageComponentView_Preview_FixedFixedFitMargin", "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;", "themeImageUrls", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;", "fitMode", "shape", BuildConfig.FLAVOR, "visible", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "overlay", "Lo0/o0;", "paddingValues", "marginValues", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "previewImageComponentStyle", "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;", "LG5/f;", "previewImageLoader", "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;", "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;", "imageUrls", BuildConfig.FLAVOR, "resource", "(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILR0/l;II)LG5/f;", "LPf/u;", "widthPx", "heightPx", "previewThemeImageUrls-feOb9K0", "(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;", "previewThemeImageUrls", "Landroid/graphics/drawable/Drawable;", "width", "height", "background", "Landroid/graphics/Bitmap;", "toBitmap-gd2BlFg", "(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;", "toBitmap", BuildConfig.FLAVOR, "toRgbColor", "(Ljava/lang/String;)I", "Lp1/Z;", "composeShape", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class ImageComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;", "it", "invoke", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2);
        }

        @Override // fg.n
        public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, AspectRatio it) {
            m.e(applyIfNotNull, "$this$applyIfNotNull");
            m.e(it, "it");
            return AspectRatioKt.aspectRatio(applyIfNotNull, it);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView$5, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass5 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ ImageComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(ImageComponentStyle imageComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = imageComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView(this.$style, this.$state, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29431 extends n implements fg.n {
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29431(ThemeImageUrls themeImageUrls) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(z0.q(z0.b(AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b), 1.0f), 200), 20);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), FitMode.FILL, new MaskShape.Rectangle((CornerRadiuses) null, 1, (AbstractC4097f) null), false, null, null, null, null, null, interfaceC1436l, 3504, 1008), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29441 extends n implements fg.n {
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29441(ThemeImageUrls themeImageUrls) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(z0.e(z0.d(AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b), 1.0f), 200), 20);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), SizeConstraint.Fill.INSTANCE), FitMode.FILL, new MaskShape.Rectangle((CornerRadiuses) null, 1, (AbstractC4097f) null), false, null, null, null, null, null, interfaceC1436l, 3504, 1008), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29452 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29452(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29461 extends n implements fg.n {
        final /* synthetic */ PreviewParameters $parameters;
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29461(ThemeImageUrls themeImageUrls, PreviewParameters previewParameters) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
            this.$parameters = previewParameters;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            PreviewParameters previewParameters = this.$parameters;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, previewParameters.getViewSize(), previewParameters.getFitMode(), new MaskShape.Rectangle(new CornerRadiuses.Dp(20.0d, 20.0d, 20.0d, 20.0d)), false, null, null, null, null, null, interfaceC1436l, 3072, 1008), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29472 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PreviewParameters $parameters;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29472(PreviewParameters previewParameters, int i5) {
            super(2);
            this.$parameters = previewParameters;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Preview(this.$parameters, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29481 extends n implements fg.n {
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29481(ThemeImageUrls themeImageUrls) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(new SizeConstraint.Fixed(24, null), new SizeConstraint.Fixed(24, null)), FitMode.FIT, new MaskShape.Rectangle((CornerRadiuses) null, 1, (AbstractC4097f) null), false, null, null, AbstractC4478d.e(8, 0.0f, 11), null, null, interfaceC1436l, 918556080, 112), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29492 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29492(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Preview_FixedFixedFitMargin(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29501 extends n implements fg.n {
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29501(ThemeImageUrls themeImageUrls) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(new SizeConstraint.Fixed(RCHTTPStatusCodes.BAD_REQUEST, null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), FitMode.FIT, new MaskShape.Rectangle(new CornerRadiuses.Dp(20.0d, 20.0d, 20.0d, 20.0d)), false, new ColorStyles(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Linear(0.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(Color.parseColor("#88FF0000"), 0.0f), new ColorInfo.Gradient.Point(Color.parseColor("#8800FF00"), 50.0f), new ColorInfo.Gradient.Point(Color.parseColor("#880000FF"), 100.0f)))), null, 2, null), null, null, new BorderStyles(10, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), null), null, interfaceC1436l, 3504, 720), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29512 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29512(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Preview_LinearGradient(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29521 extends n implements fg.n {
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29521(ThemeImageUrls themeImageUrls) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.e(C3786o.f34408X, 200), C4613w.f38561d, AbstractC4585F.f38456b);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            float f3 = 20;
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(new SizeConstraint.Fixed(RCHTTPStatusCodes.BAD_REQUEST, null), new SizeConstraint.Fixed(RCHTTPStatusCodes.BAD_REQUEST, null)), FitMode.FIT, new MaskShape.Rectangle(new CornerRadiuses.Dp(20.0d, 20.0d, 20.0d, 20.0d)), false, null, new C4505q0(f3, f3, f3, f3), new C4505q0(f3, f3, f3, f3), null, null, interfaceC1436l, 819465648, RCHTTPStatusCodes.NOT_MODIFIED), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29532 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29532(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Preview_Margin_Padding(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29541 extends n implements fg.n {
        final /* synthetic */ MaskShape $maskShape;
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29541(ThemeImageUrls themeImageUrls, MaskShape maskShape) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
            this.$maskShape = maskShape;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38566i, AbstractC4585F.f38456b);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            MaskShape maskShape = this.$maskShape;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(new SizeConstraint.Fixed(RCHTTPStatusCodes.BAD_REQUEST, null), new SizeConstraint.Fixed(200, null)), FitMode.FIT, maskShape, false, null, null, null, null, null, interfaceC1436l, 432, 1008), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29552 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ MaskShape $maskShape;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29552(MaskShape maskShape, int i5) {
            super(2);
            this.$maskShape = maskShape;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Preview_MaskShape(this.$maskShape, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29561 extends n implements fg.n {
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29561(ThemeImageUrls themeImageUrls) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(new SizeConstraint.Fixed(RCHTTPStatusCodes.BAD_REQUEST, null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), FitMode.FIT, new MaskShape.Rectangle(new CornerRadiuses.Dp(20.0d, 20.0d, 20.0d, 20.0d)), false, new ColorStyles(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Radial(AbstractC5450t7.i(new ColorInfo.Gradient.Point(Color.parseColor("#88FF0000"), 0.0f), new ColorInfo.Gradient.Point(Color.parseColor("#8800FF00"), 50.0f), new ColorInfo.Gradient.Point(Color.parseColor("#880000FF"), 100.0f)))), null, 2, null), null, null, null, null, interfaceC1436l, 3504, 976), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29572 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29572(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Preview_RadialGradient(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29581 extends n implements fg.n {
        final /* synthetic */ ThemeImageUrls $themeImageUrls;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29581(ThemeImageUrls themeImageUrls) {
            super(2);
            this.$themeImageUrls = themeImageUrls;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.e(C3786o.f34408X, 200), C4613w.f38566i, AbstractC4585F.f38456b);
            ThemeImageUrls themeImageUrls = this.$themeImageUrls;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            ImageComponentViewKt.ImageComponentView(ImageComponentViewKt.previewImageComponentStyle(themeImageUrls, new Size(new SizeConstraint.Fixed(RCHTTPStatusCodes.BAD_REQUEST, null), new SizeConstraint.Fixed(RCHTTPStatusCodes.BAD_REQUEST, null)), FitMode.FIT, new MaskShape.Rectangle(new CornerRadiuses.Dp(20.0d, 20.0d, 20.0d, 20.0d)), false, null, null, null, null, null, interfaceC1436l, 3504, 1008), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29592 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29592(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ImageComponentViewKt.ImageComponentView_Preview_SmallerContainer(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void ImageComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.ImageComponentStyle r20, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r21, i1.InterfaceC3789r r22, R0.InterfaceC1436l r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 536
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.ImageComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.ImageComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Z ImageComponentView$lambda$3(Y0 y02) {
        return (Z) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.99f)
    public static final void ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1105161640);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(100, 100);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i10, 0), AbstractC2031i.d(-1367814797, new C29431(themeImageUrlsM395previewThemeImageUrlsfeOb9K0), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.99f)
    public static final void ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1217970940);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(100, 100);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i10, 0), AbstractC2031i.d(955317783, new C29441(themeImageUrlsM395previewThemeImageUrlsfeOb9K0), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29452(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.95f)
    public static final void ImageComponentView_Preview(PreviewParameters previewParameters, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1427202611);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(previewParameters) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(previewParameters.getImageWidth(), previewParameters.getImageHeight());
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i11, 0), AbstractC2031i.d(-463386670, new C29461(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, previewParameters), i11), i11, 48);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29472(previewParameters, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.97f)
    public static final void ImageComponentView_Preview_FixedFixedFitMargin(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1911339503);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(96, 96);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i10, 0), AbstractC2031i.d(-1199303222, new C29481(themeImageUrlsM395previewThemeImageUrlsfeOb9K0), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29492(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.99f)
    public static final void ImageComponentView_Preview_LinearGradient(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(246381111);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(RCHTTPStatusCodes.BAD_REQUEST, RCHTTPStatusCodes.BAD_REQUEST);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i10, 0), AbstractC2031i.d(1985929596, new C29501(themeImageUrlsM395previewThemeImageUrlsfeOb9K0), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29512(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ImageComponentView_Preview_Margin_Padding(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-370346004);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(RCHTTPStatusCodes.BAD_REQUEST, RCHTTPStatusCodes.BAD_REQUEST);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i10, 0), AbstractC2031i.d(1369202481, new C29521(themeImageUrlsM395previewThemeImageUrlsfeOb9K0), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29532(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.99f)
    public static final void ImageComponentView_Preview_MaskShape(MaskShape maskShape, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(916782022);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(maskShape) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(RCHTTPStatusCodes.BAD_REQUEST, 200);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i11, 0), AbstractC2031i.d(-569034613, new C29541(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, maskShape), i11), i11, 48);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29552(maskShape, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.99f)
    public static final void ImageComponentView_Preview_RadialGradient(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1728211453);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(RCHTTPStatusCodes.BAD_REQUEST, RCHTTPStatusCodes.BAD_REQUEST);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i10, 0), AbstractC2031i.d(-827207358, new C29561(themeImageUrlsM395previewThemeImageUrlsfeOb9K0), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29572(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.99f)
    public static final void ImageComponentView_Preview_SmallerContainer(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1125682689);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ThemeImageUrls themeImageUrlsM395previewThemeImageUrlsfeOb9K0 = m395previewThemeImageUrlsfeOb9K0(RCHTTPStatusCodes.BAD_REQUEST, RCHTTPStatusCodes.BAD_REQUEST);
            ImagePreviewsKt.ProvidePreviewImageLoader(previewImageLoader(themeImageUrlsM395previewThemeImageUrlsfeOb9K0, i10, 0), AbstractC2031i.d(-161866748, new C29581(themeImageUrlsM395previewThemeImageUrlsfeOb9K0), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29592(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ImageComponentStyle previewImageComponentStyle(ThemeImageUrls themeImageUrls, Size size, FitMode fitMode, MaskShape maskShape, boolean z10, ColorStyles colorStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, BorderStyles borderStyles, ShadowStyles shadowStyles, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        InterfaceC4501o0 c4505q0;
        InterfaceC4501o0 c4505q02;
        I i11 = (I) interfaceC1436l;
        i11.b0(-1478132064);
        boolean z11 = (i10 & 16) != 0 ? true : z10;
        ColorStyles colorStyles2 = (i10 & 32) != 0 ? null : colorStyles;
        if ((i10 & 64) != 0) {
            float f3 = 0;
            c4505q0 = new C4505q0(f3, f3, f3, f3);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            float f8 = 0;
            c4505q02 = new C4505q0(f8, f8, f8, f8);
        } else {
            c4505q02 = interfaceC4501o02;
        }
        ImageComponentStyle imageComponentStyle = new ImageComponentStyle(NonEmptyMapKt.nonEmptyMapOf(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), themeImageUrls), new l[0]), z11, size, c4505q0, c4505q02, ShapeKt.toShape(maskShape), (i10 & 256) != 0 ? new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38568k)), null, 2, null), null) : borderStyles, (i10 & 512) != 0 ? new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, 0, 3, null) : shadowStyles, colorStyles2, FitModeKt.toContentScale(fitMode), null, null, null, null, s.f17911X, false, 43008, null);
        i11.p(false);
        return imageComponentStyle;
    }

    private static final f previewImageLoader(ThemeImageUrls themeImageUrls, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(-845849021);
        f fVarPreviewImageLoader = previewImageLoader(ThemeImageUrlsKt.getUrlsForCurrentTheme(themeImageUrls, i10, i5 & 14), 0, i10, 0, 2);
        i10.p(false);
        return fVarPreviewImageLoader;
    }

    /* JADX INFO: renamed from: previewThemeImageUrls-feOb9K0, reason: not valid java name */
    private static final ThemeImageUrls m395previewThemeImageUrlsfeOb9K0(int i5, int i10) {
        return new ThemeImageUrls(new ImageUrls(new URL("https://preview"), new URL("https://preview"), new URL("https://preview"), i5, i10, null), (ImageUrls) null, 2, (AbstractC4097f) null);
    }

    /* JADX INFO: renamed from: toBitmap-gd2BlFg, reason: not valid java name */
    public static final Bitmap m396toBitmapgd2BlFg(Drawable toBitmap, int i5, int i10, int i11) {
        m.e(toBitmap, "$this$toBitmap");
        Rect bounds = toBitmap.getBounds();
        m.d(bounds, "bounds");
        int i12 = bounds.left;
        int i13 = bounds.top;
        int i14 = bounds.right;
        int i15 = bounds.bottom;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i5, i10, Bitmap.Config.ARGB_8888);
        m.d(bitmapCreateBitmap, "createBitmap(width.toInt…oInt(), Config.ARGB_8888)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(i11);
        toBitmap.setBounds(0, 0, i5, i10);
        toBitmap.draw(canvas);
        toBitmap.setBounds(i12, i13, i14, i15);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int toRgbColor(String str) {
        int iHashCode = str.hashCode();
        return (iHashCode & ColorExtractionConstants.COLOR_COMPONENT_MASK) | (((iHashCode >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 16) | (-16777216) | (((iHashCode >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 8);
    }

    private static final f previewImageLoader(final ImageUrls imageUrls, int i5, InterfaceC1436l interfaceC1436l, int i10, int i11) {
        I i12 = (I) interfaceC1436l;
        i12.b0(-536172673);
        final int i13 = (i11 & 2) != 0 ? R.drawable.f31828android : i5;
        final Context context = (Context) i12.j(AndroidCompositionLocals_androidKt.f25916b);
        e eVar = new e(context);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        i12.b0(-2000731279);
        boolean z10 = true;
        boolean zH = i12.h(context) | ((((i10 & 112) ^ 48) > 32 && i12.d(i13)) || (i10 & 48) == 32);
        if ((((i10 & 14) ^ 6) <= 4 || !i12.f(imageUrls)) && (i10 & 6) != 4) {
            z10 = false;
        }
        boolean z11 = zH | z10;
        Object objP = i12.P();
        if (z11 || objP == C1434k.f18222a) {
            objP = new k() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$previewImageLoader$1$1$1
                @Override // M5.k
                public final Object intercept(j jVar, c<? super R5.k> cVar) {
                    M5.m mVar = (M5.m) jVar;
                    Resources resources = mVar.f14553d.f18586a.getResources();
                    Drawable drawable = context.getDrawable(i13);
                    m.b(drawable);
                    int width = imageUrls.getWidth();
                    int height = imageUrls.getHeight();
                    ImageUrls imageUrls2 = imageUrls;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(imageUrls2.getOriginal());
                    sb2.append(':');
                    sb2.append((Object) u.a(imageUrls2.getWidth()));
                    sb2.append((Object) u.a(imageUrls2.getHeight()));
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, ImageComponentViewKt.m396toBitmapgd2BlFg(drawable, width, height, ImageComponentViewKt.toRgbColor(sb2.toString())));
                    R5.j jVar2 = mVar.f14553d;
                    I5.f fVar = I5.f.f9695X;
                    return new q(bitmapDrawable, jVar2);
                }
            };
            i12.m0(objP);
        }
        i12.p(false);
        arrayList.add((k) objP);
        eVar.f195j0 = new G5.c(G2.c(arrayList), G2.c(arrayList2), G2.c(arrayList3), G2.c(arrayList4), G2.c(arrayList5));
        G5.n nVarN = eVar.n();
        i12.p(false);
        return nVarN;
    }
}
