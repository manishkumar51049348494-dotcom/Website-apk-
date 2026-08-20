package com.revenuecat.purchases.ui.revenuecatui.components;

import A6.e;
import Di.C0323o;
import G5.f;
import M5.j;
import M5.k;
import Pf.l;
import Pf.u;
import Qf.s;
import Qf.t;
import Qf.y;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R5.q;
import Uf.c;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.paywalls.components.HeaderComponent;
import com.revenuecat.purchases.paywalls.components.IconComponent;
import com.revenuecat.purchases.paywalls.components.StackComponent;
import com.revenuecat.purchases.paywalls.components.StickyFooterComponent;
import com.revenuecat.purchases.paywalls.components.common.Background;
import com.revenuecat.purchases.paywalls.components.common.ComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.common.LocalizationData;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig;
import com.revenuecat.purchases.paywalls.components.common.VariableLocalizationKey;
import com.revenuecat.purchases.paywalls.components.properties.Badge;
import com.revenuecat.purchases.paywalls.components.properties.Border;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.MaskShape;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Shadow;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.R;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.AlignmentKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.FontKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.PaddingKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.FontSpec;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.BadgeStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.IconComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.ui.revenuecatui.data.MockPurchasesType;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMap;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMapKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.OfferingToStateMapperKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallResourceProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallValidationResult;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import fg.InterfaceC3541a;
import java.net.URL;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.C4505q0;
import o0.InterfaceC4501o0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5450t7;
import v8.G2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\u001a\u001b\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001aE\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0006\u001a\u00020\u00052 \b\u0002\u0010\u000b\u001a\u001a\u0012\u0004\u0012\u00020\b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00070\u00072\b\b\u0002\u0010\r\u001a\u00020\fH\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a¶\u0001\u00102\u001a\u00020/2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\b\b\u0002\u0010\u0015\u001a\u00020\u00142\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u001b\u001a\u00020\u001a2\b\b\u0002\u0010\u001d\u001a\u00020\u001c2\b\b\u0002\u0010\u001f\u001a\u00020\u001e2\b\b\u0002\u0010 \u001a\u00020\u001e2\b\b\u0002\u0010\"\u001a\u00020!2\n\b\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\b\u0002\u0010&\u001a\u0004\u0018\u00010%2\n\b\u0002\u0010(\u001a\u0004\u0018\u00010'2\n\b\u0002\u0010*\u001a\u0004\u0018\u00010)2\n\b\u0002\u0010,\u001a\u0004\u0018\u00010+2\b\b\u0002\u0010.\u001a\u00020-H\u0000ø\u0001\u0000¢\u0006\u0004\b0\u00101\u001aÁ\u0001\u0010E\u001a\u00020D2\u0006\u00103\u001a\u00020\n2\b\b\u0002\u00105\u001a\u0002042\b\b\u0002\u00106\u001a\u00020\u00002\b\b\u0002\u00108\u001a\u0002072\n\b\u0002\u0010:\u001a\u0004\u0018\u0001092\b\b\u0002\u0010<\u001a\u00020;2\b\b\u0002\u0010=\u001a\u00020;2\n\b\u0002\u0010>\u001a\u0004\u0018\u0001042\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u001f\u001a\u00020?2\b\b\u0002\u0010 \u001a\u00020?2\n\b\u0002\u0010@\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010,\u001a\u0004\u0018\u00010+2\b\b\u0002\u0010.\u001a\u00020-2\u0014\b\u0002\u0010C\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020B0A0\u0011H\u0000¢\u0006\u0004\bE\u0010F\u001ak\u0010K\u001a\u00020J2\u0006\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u00105\u001a\u0002042\b\b\u0002\u0010>\u001a\u0002042\b\b\u0002\u0010G\u001a\u00020\u001e2\b\b\u0002\u0010H\u001a\u00020\u001e2\n\b\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\b\u0002\u0010&\u001a\u0004\u0018\u00010%2\b\b\u0002\u0010\"\u001a\u00020IH\u0001¢\u0006\u0004\bK\u0010L\u001a\u0019\u0010O\u001a\u00020N2\b\b\u0003\u0010M\u001a\u00020\u0000H\u0001¢\u0006\u0004\bO\u0010P\u001a'\u0010V\u001a\u0016\u0012\u0004\u0012\u00020S\u0012\n\u0012\b\u0012\u0004\u0012\u00020U0T\u0018\u00010R*\u00020QH\u0001¢\u0006\u0004\bV\u0010W\u001a\u001b\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0XH\u0001¢\u0006\u0004\bY\u0010Z\"\u0014\u0010\\\u001a\u00020[8\u0000X\u0080T¢\u0006\u0006\n\u0004\b\\\u0010]\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006^"}, d2 = {BuildConfig.FLAVOR, "initialSelectedTabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "previewEmptyState", "(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "Lcom/revenuecat/purchases/UiConfig$AppConfig;", "app", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;", "Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;", BuildConfig.FLAVOR, "localizations", "Lcom/revenuecat/purchases/UiConfig$VariableConfig;", "variableConfig", "Lcom/revenuecat/purchases/UiConfig;", "previewUiConfig", "(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;)Lcom/revenuecat/purchases/UiConfig;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "children", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "dimension", BuildConfig.FLAVOR, "visible", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lh2/f;", "spacing", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background", "Lo0/o0;", "padding", "margin", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "badge", "Lk0/C0;", "scrollOrientation", "Ljava/util/Date;", "countdownDate", "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;", "countFrom", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "previewStackComponentStyle-7SJ-wSw", "(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "previewStackComponentStyle", "text", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "color", "fontSize", "Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;", "fontWeight", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;", "fontSpec", "Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;", "textAlign", "horizontalAlignment", "backgroundColor", "Lcom/revenuecat/purchases/paywalls/components/properties/Padding;", "tabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;", "overrides", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;", "previewTextComponentStyle", "(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;", "paddingValues", "marginValues", "Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;", "previewIconComponentStyle", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;", "resource", "LG5/f;", "previewImageLoader", "(ILR0/l;II)LG5/f;", "Lcom/revenuecat/purchases/Offering;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "validatePaywallComponentsDataOrNullForPreviews", "(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;", "variableLocalizationKeysForEnUs", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;", BuildConfig.FLAVOR, "MILLIS_2025_01_25", "J", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class PreviewHelpersKt {
    public static final long MILLIS_2025_01_25 = 1737763200000L;

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VariableLocalizationKey.values().length];
            try {
                iArr[VariableLocalizationKey.ANNUAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VariableLocalizationKey.ANNUAL_SHORT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VariableLocalizationKey.ANNUALLY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VariableLocalizationKey.DAILY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[VariableLocalizationKey.DAY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[VariableLocalizationKey.DAY_SHORT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[VariableLocalizationKey.FREE_PRICE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[VariableLocalizationKey.MONTH.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[VariableLocalizationKey.MONTH_SHORT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[VariableLocalizationKey.MONTHLY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[VariableLocalizationKey.LIFETIME.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_DAY_FEW.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_DAY_MANY.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_DAY_ONE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_DAY_OTHER.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_DAY_TWO.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_DAY_ZERO.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_MONTH_FEW.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_MONTH_MANY.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_MONTH_ONE.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_MONTH_OTHER.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_MONTH_TWO.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_MONTH_ZERO.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_WEEK_FEW.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_WEEK_MANY.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_WEEK_ONE.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_WEEK_OTHER.ordinal()] = 27;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_WEEK_TWO.ordinal()] = 28;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_WEEK_ZERO.ordinal()] = 29;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_YEAR_FEW.ordinal()] = 30;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_YEAR_MANY.ordinal()] = 31;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_YEAR_ONE.ordinal()] = 32;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_YEAR_OTHER.ordinal()] = 33;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_YEAR_TWO.ordinal()] = 34;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_YEAR_ZERO.ordinal()] = 35;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr[VariableLocalizationKey.PERCENT.ordinal()] = 36;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr[VariableLocalizationKey.WEEK.ordinal()] = 37;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                iArr[VariableLocalizationKey.WEEK_SHORT.ordinal()] = 38;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr[VariableLocalizationKey.WEEKLY.ordinal()] = 39;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                iArr[VariableLocalizationKey.YEAR.ordinal()] = 40;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                iArr[VariableLocalizationKey.YEAR_SHORT.ordinal()] = 41;
            } catch (NoSuchFieldError unused41) {
            }
            try {
                iArr[VariableLocalizationKey.YEARLY.ordinal()] = 42;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_DAYS_SHORT.ordinal()] = 43;
            } catch (NoSuchFieldError unused43) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_WEEKS_SHORT.ordinal()] = 44;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_MONTHS_SHORT.ordinal()] = 45;
            } catch (NoSuchFieldError unused45) {
            }
            try {
                iArr[VariableLocalizationKey.NUM_YEARS_SHORT.ordinal()] = 46;
            } catch (NoSuchFieldError unused46) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt$previewEmptyState$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Ljava/util/Date;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Date invoke() {
            return new Date(PreviewHelpersKt.MILLIS_2025_01_25);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final PaywallState.Loaded.Components previewEmptyState(Integer num, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        boolean z10;
        PaywallValidationResult.Components components;
        boolean z11;
        I i11 = (I) interfaceC1436l;
        i11.b0(1055380879);
        ColorInfo colorInfo = null;
        Object[] objArr = 0;
        Integer num2 = (i10 & 1) != 0 ? null : num;
        URL url = new URL("https://assets.pawwalls.com");
        StackComponent stackComponent = new StackComponent(AbstractC5450t7.h(TestData.Components.INSTANCE.getMonthlyPackageComponent()), (Boolean) null, (Dimension) null, (Size) null, (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65534, (AbstractC4097f) null);
        int i12 = C4613w.n;
        Offering offering = new Offering("identifier", "serverDescription", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getMonthly()), null, new Offering.PaywallComponents(previewUiConfig$default(null, NonEmptyMapKt.nonEmptyMapOf(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), variableLocalizationKeysForEnUs()), new l[0]), null, 5, null), new PaywallComponentsData("preview_paywall_id", "template", url, new ComponentsConfig(new PaywallComponentsConfig(stackComponent, new Background.Color(new ColorScheme((ColorInfo) new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38563f)), colorInfo, 2, (AbstractC4097f) (objArr == true ? 1 : 0))), (StickyFooterComponent) null, (HeaderComponent) null, 8, (AbstractC4097f) null)), (Map) NonEmptyMapKt.nonEmptyMapOf(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), NonEmptyMapKt.nonEmptyMapOf(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("text")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("text"))), new l[0])), new l[0]), LocaleId.m285constructorimpl("en_US"), 0, (List) (0 == true ? 1 : 0), (ExitOffers) (0 == true ? 1 : 0), (ProductChangeConfig) (0 == true ? 1 : 0), false, (Map) (0 == true ? 1 : 0), 4032, (AbstractC4097f) (0 == true ? 1 : 0))), 0 == true ? 1 : 0, 80, 0 == true ? 1 : 0);
        Result resultValidatePaywallComponentsDataOrNullForPreviews = validatePaywallComponentsDataOrNullForPreviews(offering, i11, 0);
        if (resultValidatePaywallComponentsDataOrNullForPreviews != null) {
            if (resultValidatePaywallComponentsDataOrNullForPreviews instanceof Result.Success) {
                PaywallValidationResult.Components componentsCopy$default = (PaywallValidationResult.Components) ((Result.Success) resultValidatePaywallComponentsDataOrNullForPreviews).getValue();
                if (num2 != null) {
                    z11 = false;
                    componentsCopy$default = PaywallValidationResult.Components.copy$default(componentsCopy$default, null, null, null, null, null, null, null, null, null, num2, false, null, 3583, null);
                } else {
                    z11 = false;
                }
                resultValidatePaywallComponentsDataOrNullForPreviews = new Result.Success(componentsCopy$default);
            } else {
                z11 = false;
                if (!(resultValidatePaywallComponentsDataOrNullForPreviews instanceof Result.Error)) {
                    throw new C0323o(false);
                }
            }
            components = (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews);
            z10 = z11;
        } else {
            z10 = false;
            components = null;
        }
        m.b(components);
        PaywallState.Loaded.Components componentsPaywallState$default = OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, null, AnonymousClass1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null);
        i11.p(z10);
        return componentsPaywallState$default;
    }

    public static final IconComponentStyle previewIconComponentStyle(Size size, boolean z10, ColorStyles colorStyles, ColorStyles colorStyles2, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, BorderStyles borderStyles, ShadowStyles shadowStyles, MaskShape maskShape, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        InterfaceC4501o0 c4505q0;
        InterfaceC4501o0 c4505q02;
        m.e(size, "size");
        I i11 = (I) interfaceC1436l;
        i11.b0(971508494);
        boolean z11 = (i10 & 2) != 0 ? true : z10;
        AbstractC4097f abstractC4097f = null;
        ColorStyles colorStyles3 = (i10 & 4) != 0 ? new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38568k)), null, 2, null) : colorStyles;
        ColorStyles colorStyles4 = (i10 & 8) != 0 ? new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null) : colorStyles2;
        if ((i10 & 16) != 0) {
            float f3 = 10;
            c4505q0 = new C4505q0(f3, f3, f3, f3);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        if ((i10 & 32) != 0) {
            float f8 = 10;
            c4505q02 = new C4505q0(f8, f8, f8, f8);
        } else {
            c4505q02 = interfaceC4501o02;
        }
        IconComponentStyle iconComponentStyle = new IconComponentStyle("https://example.com", "test-icon-name", new IconComponent.Formats("test-webp"), z11, size, colorStyles3, c4505q0, c4505q02, new IconComponentStyle.Background(colorStyles4, (i10 & 256) != 0 ? MaskShape.Circle.INSTANCE : maskShape, (i10 & 64) != 0 ? new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38568k)), null, 2, null), abstractC4097f) : borderStyles, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, 0, 3, null) : shadowStyles), null, null, null, null, s.f17911X, 5120, null);
        i11.p(false);
        return iconComponentStyle;
    }

    public static final f previewImageLoader(int i5, InterfaceC1436l interfaceC1436l, int i10, int i11) {
        I i12 = (I) interfaceC1436l;
        i12.b0(-1745938743);
        boolean z10 = true;
        final int i13 = (i11 & 1) != 0 ? R.drawable.f31828android : i5;
        final Context context = (Context) i12.j(AndroidCompositionLocals_androidKt.f25916b);
        e eVar = new e(context);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        i12.b0(1695011390);
        boolean zH = i12.h(context);
        if ((((i10 & 14) ^ 6) <= 4 || !i12.d(i13)) && (i10 & 6) != 4) {
            z10 = false;
        }
        boolean z11 = z10 | zH;
        Object objP = i12.P();
        if (z11 || objP == C1434k.f18222a) {
            objP = new k() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt$previewImageLoader$1$1$1
                @Override // M5.k
                public final Object intercept(j jVar, c<? super R5.k> cVar) {
                    Drawable drawable = context.getDrawable(i13);
                    m.b(drawable);
                    R5.j jVar2 = ((M5.m) jVar).f14553d;
                    I5.f fVar = I5.f.f9695X;
                    return new q(drawable, jVar2);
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

    /* JADX INFO: renamed from: previewStackComponentStyle-7SJ-wSw, reason: not valid java name */
    public static final StackComponentStyle m373previewStackComponentStyle7SJwSw(List<? extends ComponentStyle> children, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles background, InterfaceC4501o0 padding, InterfaceC4501o0 margin, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, BadgeStyle badgeStyle, C0 c02, Date date, CountdownComponent.CountFrom countFrom) {
        m.e(children, "children");
        m.e(dimension, "dimension");
        m.e(size, "size");
        m.e(background, "background");
        m.e(padding, "padding");
        m.e(margin, "margin");
        m.e(shape, "shape");
        m.e(countFrom, "countFrom");
        return new StackComponentStyle(children, dimension, z10, size, f3, background, padding, margin, shape, borderStyles, shadowStyles, badgeStyle, c02, null, null, null, null, date, countFrom, s.f17911X, false, false, false, false, 15810560, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: previewStackComponentStyle-7SJ-wSw$default, reason: not valid java name */
    public static StackComponentStyle m374previewStackComponentStyle7SJwSw$default(List list, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, BadgeStyle badgeStyle, C0 c02, Date date, CountdownComponent.CountFrom countFrom, int i5, Object obj) {
        InterfaceC4501o0 c4505q0;
        InterfaceC4501o0 c4505q02;
        Dimension vertical = (i5 & 2) != 0 ? new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START) : dimension;
        int i10 = 1;
        boolean z11 = (i5 & 4) != 0 ? true : z10;
        Object[] objArr = 0;
        Size size2 = (i5 & 8) != 0 ? new Size(new SizeConstraint.Fixed(200, 0 == true ? 1 : 0), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i10, (AbstractC4097f) (0 == true ? 1 : 0))) : size;
        float f8 = (i5 & 16) != 0 ? 16 : f3;
        BackgroundStyles backgroundStylesM428boximpl = (i5 & 32) != 0 ? BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null))) : backgroundStyles;
        if ((i5 & 64) != 0) {
            float f10 = 0;
            c4505q0 = new C4505q0(f10, f10, f10, f10);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            float f11 = 0;
            c4505q02 = new C4505q0(f11, f11, f11, f11);
        } else {
            c4505q02 = interfaceC4501o02;
        }
        return m373previewStackComponentStyle7SJwSw(list, vertical, z11, size2, f8, backgroundStylesM428boximpl, c4505q0, c4505q02, (i5 & 256) != 0 ? new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)) : shape, (i5 & 512) != 0 ? new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), objArr == true ? 1 : 0) : borderStyles, (i5 & 1024) != 0 ? null : shadowStyles, (i5 & 2048) != 0 ? null : badgeStyle, (i5 & 4096) != 0 ? null : c02, (i5 & 8192) == 0 ? date : null, (i5 & 16384) != 0 ? CountdownComponent.CountFrom.DAYS : countFrom);
    }

    public static final TextComponentStyle previewTextComponentStyle(String text, ColorStyles color, int i5, FontWeight fontWeight, FontSpec fontSpec, HorizontalAlignment textAlign, HorizontalAlignment horizontalAlignment, ColorStyles colorStyles, boolean z10, Size size, Padding padding, Padding margin, Integer num, Date date, CountdownComponent.CountFrom countFrom, List overrides) {
        m.e(text, "text");
        m.e(color, "color");
        m.e(fontWeight, "fontWeight");
        m.e(textAlign, "textAlign");
        m.e(horizontalAlignment, "horizontalAlignment");
        m.e(size, "size");
        m.e(padding, "padding");
        m.e(margin, "margin");
        m.e(countFrom, "countFrom");
        m.e(overrides, "overrides");
        X1.I fontWeight2 = FontKt.toFontWeight(fontWeight);
        String strM285constructorimpl = LocaleId.m285constructorimpl("en_US");
        return new TextComponentStyle(NonEmptyMapKt.nonEmptyMapOf(new l(LocaleId.m284boximpl(strM285constructorimpl), text), new l[0]), color, i5, fontWeight2, fontSpec, new f2.k(AlignmentKt.toTextAlign(textAlign)), AlignmentKt.toAlignment(horizontalAlignment), colorStyles, z10, size, PaddingKt.toPaddingValues$default(padding, false, 1, null), PaddingKt.toPaddingValues$default(margin, false, 1, null), null, null, num, null, date, countFrom, NonEmptyMapKt.nonEmptyMapOf(new l(LocaleId.m284boximpl(strM285constructorimpl), variableLocalizationKeysForEnUs()), new l[0]), overrides, null, 1089536, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static TextComponentStyle previewTextComponentStyle$default(String str, ColorStyles colorStyles, int i5, FontWeight fontWeight, FontSpec fontSpec, HorizontalAlignment horizontalAlignment, HorizontalAlignment horizontalAlignment2, ColorStyles colorStyles2, boolean z10, Size size, Padding padding, Padding padding2, Integer num, Date date, CountdownComponent.CountFrom countFrom, List list, int i10, Object obj) {
        ColorStyles colorStyles3;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if ((i10 & 2) != 0) {
            int i11 = C4613w.n;
            colorStyles3 = new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null);
        } else {
            colorStyles3 = colorStyles;
        }
        return previewTextComponentStyle(str, colorStyles3, (i10 & 4) != 0 ? 15 : i5, (i10 & 8) != 0 ? FontWeight.REGULAR : fontWeight, (i10 & 16) != 0 ? null : fontSpec, (i10 & 32) != 0 ? HorizontalAlignment.CENTER : horizontalAlignment, (i10 & 64) != 0 ? HorizontalAlignment.CENTER : horizontalAlignment2, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : colorStyles2, (i10 & 256) != 0 ? true : z10, (i10 & 512) != 0 ? new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) (objArr2 == true ? 1 : 0), 1, (AbstractC4097f) (objArr == true ? 1 : 0))) : size, (i10 & 1024) != 0 ? Padding.INSTANCE.getZero() : padding, (i10 & 2048) != 0 ? Padding.INSTANCE.getZero() : padding2, (i10 & 4096) != 0 ? null : num, (i10 & 8192) == 0 ? date : null, (i10 & 16384) != 0 ? CountdownComponent.CountFrom.DAYS : countFrom, (i10 & 32768) != 0 ? s.f17911X : list);
    }

    public static final UiConfig previewUiConfig(UiConfig.AppConfig app, Map<LocaleId, ? extends Map<VariableLocalizationKey, String>> localizations, UiConfig.VariableConfig variableConfig) {
        m.e(app, "app");
        m.e(localizations, "localizations");
        m.e(variableConfig, "variableConfig");
        return new UiConfig(app, localizations, variableConfig, (Map) null, 8, (AbstractC4097f) null);
    }

    public static UiConfig previewUiConfig$default(UiConfig.AppConfig appConfig, Map map, UiConfig.VariableConfig variableConfig, int i5, Object obj) {
        int i10 = i5 & 1;
        t tVar = t.f17912X;
        if (i10 != 0) {
            appConfig = new UiConfig.AppConfig(tVar, tVar);
        }
        if ((i5 & 2) != 0) {
            map = y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), variableLocalizationKeysForEnUs()));
        }
        if ((i5 & 4) != 0) {
            variableConfig = new UiConfig.VariableConfig(tVar, tVar);
        }
        return previewUiConfig(appConfig, map, variableConfig);
    }

    public static final Result validatePaywallComponentsDataOrNullForPreviews(Offering offering, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(offering, "<this>");
        I i10 = (I) interfaceC1436l;
        i10.b0(1679297795);
        Resources resources = ((Context) i10.j(AndroidCompositionLocals_androidKt.f25916b)).getResources();
        m.d(resources, "LocalContext.current.resources");
        Result<PaywallValidationResult.Components, NonEmptyList<PaywallValidationError>> resultValidatePaywallComponentsDataOrNull = OfferingToStateMapperKt.validatePaywallComponentsDataOrNull(offering, new PaywallResourceProvider("RevenueCatUI Previews", com.revenuecat.purchases.ui.revenuecatui.BuildConfig.LIBRARY_PACKAGE_NAME, resources));
        i10.p(false);
        return resultValidatePaywallComponentsDataOrNull;
    }

    public static final NonEmptyMap variableLocalizationKeysForEnUs() {
        VariableLocalizationKey[] variableLocalizationKeyArrValues = VariableLocalizationKey.values();
        int iD = y.d(variableLocalizationKeyArrValues.length);
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (VariableLocalizationKey variableLocalizationKey : variableLocalizationKeyArrValues) {
            String str = "day";
            switch (WhenMappings.$EnumSwitchMapping$0[variableLocalizationKey.ordinal()]) {
                case 1:
                    str = "annual";
                    break;
                case 2:
                case 41:
                    str = "yr";
                    break;
                case 3:
                    str = "annually";
                    break;
                case 4:
                    str = "daily";
                    break;
                case 5:
                case 6:
                    break;
                case 7:
                    str = "free";
                    break;
                case 8:
                    str = "month";
                    break;
                case 9:
                    str = "mo";
                    break;
                case 10:
                    str = "monthly";
                    break;
                case 11:
                    str = "lifetime";
                    break;
                case 12:
                case 13:
                case 15:
                case 16:
                    str = "%d days";
                    break;
                case 14:
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    str = "%d day";
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    str = "%d months";
                    break;
                case 20:
                case 23:
                    str = "%d month";
                    break;
                case 24:
                case 25:
                case 27:
                case 28:
                    str = "%d weeks";
                    break;
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                case 29:
                    str = "%d week";
                    break;
                case 30:
                case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                case 33:
                case 34:
                    str = "%d years";
                    break;
                case 32:
                case 35:
                    str = "%d year";
                    break;
                case 36:
                    str = "%d%%";
                    break;
                case 37:
                    str = "week";
                    break;
                case 38:
                    str = "wk";
                    break;
                case com.web2native.BuildConfig.VERSION_CODE /* 39 */:
                    str = "weekly";
                    break;
                case 40:
                    str = "year";
                    break;
                case 42:
                    str = "yearly";
                    break;
                case 43:
                    str = "%dd";
                    break;
                case 44:
                    str = "%dwk";
                    break;
                case 45:
                    str = "%dmo";
                    break;
                case 46:
                    str = "%dyr";
                    break;
                default:
                    throw new C0323o(false);
            }
            linkedHashMap.put(variableLocalizationKey, str);
        }
        NonEmptyMap nonEmptyMapOrNull = NonEmptyMapKt.toNonEmptyMapOrNull(linkedHashMap);
        m.b(nonEmptyMapOrNull);
        return nonEmptyMapOrNull;
    }
}
