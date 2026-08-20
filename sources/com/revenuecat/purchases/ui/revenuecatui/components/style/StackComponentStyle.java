package com.revenuecat.purchases.ui.revenuecatui.components.style;

import A0.c;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedOverride;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedStackPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferEligibility;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer;
import h2.f;
import java.util.Date;
import java.util.List;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b5\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b.\b\u0081\b\u0018\u00002\u00020\u00012\u00020\u0002Bù\u0001\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\b\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\b\u0010!\u001a\u0004\u0018\u00010 \u0012\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\b\u0010%\u001a\u0004\u0018\u00010$\u0012\u0006\u0010'\u001a\u00020&\u0012\u0012\u0010*\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0(0\u0003\u0012\b\b\u0002\u0010+\u001a\u00020\u0007\u0012\b\b\u0002\u0010,\u001a\u00020\u0007\u0012\b\b\u0002\u0010-\u001a\u00020\u0007\u0012\b\b\u0002\u0010.\u001a\u00020\u0007¢\u0006\u0004\b/\u00100J\u0016\u00101\u001a\b\u0012\u0004\u0012\u00020\u00010\u0003HÆ\u0003¢\u0006\u0004\b1\u00102J\u0010\u00103\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b3\u00104J\u0010\u00105\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b5\u00106J\u0010\u00107\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b7\u00108J\u0016\u0010;\u001a\u00020\u000bHÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b9\u0010:J\u0012\u0010<\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b<\u0010=J\u0010\u0010>\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b>\u0010?J\u0010\u0010@\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b@\u0010?J\u0010\u0010A\u001a\u00020\u0012HÆ\u0003¢\u0006\u0004\bA\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0004\bC\u0010DJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0016HÆ\u0003¢\u0006\u0004\bE\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0018HÆ\u0003¢\u0006\u0004\bG\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u001aHÆ\u0003¢\u0006\u0004\bI\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u001cHÆ\u0003¢\u0006\u0004\bK\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u001eHÆ\u0003¢\u0006\u0004\bM\u0010NJ\u0012\u0010O\u001a\u0004\u0018\u00010 HÆ\u0003¢\u0006\u0004\bO\u0010PJ\u0012\u0010Q\u001a\u0004\u0018\u00010\"HÆ\u0003¢\u0006\u0004\bQ\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010$HÆ\u0003¢\u0006\u0004\bS\u0010TJ\u0010\u0010U\u001a\u00020&HÆ\u0003¢\u0006\u0004\bU\u0010VJ\u001c\u0010W\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0(0\u0003HÆ\u0003¢\u0006\u0004\bW\u00102J\u0010\u0010X\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\bX\u00106J\u0010\u0010Y\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\bY\u00106J\u0010\u0010Z\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\bZ\u00106J\u0010\u0010[\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b[\u00106J©\u0002\u0010^\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0011\u001a\u00020\u000f2\b\b\u0002\u0010\u0013\u001a\u00020\u00122\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\b\u0002\u0010%\u001a\u0004\u0018\u00010$2\b\b\u0002\u0010'\u001a\u00020&2\u0014\b\u0002\u0010*\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0(0\u00032\b\b\u0002\u0010+\u001a\u00020\u00072\b\b\u0002\u0010,\u001a\u00020\u00072\b\b\u0002\u0010-\u001a\u00020\u00072\b\b\u0002\u0010.\u001a\u00020\u0007HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b\\\u0010]J\u0010\u0010`\u001a\u00020_HÖ\u0001¢\u0006\u0004\b`\u0010aJ\u0010\u0010b\u001a\u00020 HÖ\u0001¢\u0006\u0004\bb\u0010cJ\u001a\u0010f\u001a\u00020\u00072\b\u0010e\u001a\u0004\u0018\u00010dHÖ\u0003¢\u0006\u0004\bf\u0010gR\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010h\u001a\u0004\bi\u00102R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010j\u001a\u0004\bk\u00104R\u001a\u0010\b\u001a\u00020\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010l\u001a\u0004\bm\u00106R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010n\u001a\u0004\bo\u00108R\u001d\u0010\f\u001a\u00020\u000b8\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\f\u0010p\u001a\u0004\bq\u0010:R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006¢\u0006\f\n\u0004\b\u000e\u0010r\u001a\u0004\bs\u0010=R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010t\u001a\u0004\bu\u0010?R\u0017\u0010\u0011\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0011\u0010t\u001a\u0004\bv\u0010?R\u0017\u0010\u0013\u001a\u00020\u00128\u0006¢\u0006\f\n\u0004\b\u0013\u0010w\u001a\u0004\bx\u0010BR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006¢\u0006\f\n\u0004\b\u0015\u0010y\u001a\u0004\bz\u0010DR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006¢\u0006\f\n\u0004\b\u0017\u0010{\u001a\u0004\b|\u0010FR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006¢\u0006\f\n\u0004\b\u0019\u0010}\u001a\u0004\b~\u0010HR\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006¢\u0006\r\n\u0004\b\u001b\u0010\u007f\u001a\u0005\b\u0080\u0001\u0010JR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b\u001d\u0010\u0081\u0001\u001a\u0005\b\u0082\u0001\u0010LR\u001e\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b\u001f\u0010\u0083\u0001\u001a\u0005\b\u0084\u0001\u0010NR\u001e\u0010!\u001a\u0004\u0018\u00010 8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b!\u0010\u0085\u0001\u001a\u0005\b\u0086\u0001\u0010PR\u001e\u0010#\u001a\u0004\u0018\u00010\"8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b#\u0010\u0087\u0001\u001a\u0005\b\u0088\u0001\u0010RR\u001b\u0010%\u001a\u0004\u0018\u00010$8\u0006¢\u0006\u000e\n\u0005\b%\u0010\u0089\u0001\u001a\u0005\b\u008a\u0001\u0010TR\u0019\u0010'\u001a\u00020&8\u0006¢\u0006\u000e\n\u0005\b'\u0010\u008b\u0001\u001a\u0005\b\u008c\u0001\u0010VR$\u0010*\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0(0\u00038\u0006¢\u0006\r\n\u0004\b*\u0010h\u001a\u0005\b\u008d\u0001\u00102R\u0018\u0010+\u001a\u00020\u00078\u0006¢\u0006\r\n\u0004\b+\u0010l\u001a\u0005\b\u008e\u0001\u00106R\u0018\u0010,\u001a\u00020\u00078\u0006¢\u0006\r\n\u0004\b,\u0010l\u001a\u0005\b\u008f\u0001\u00106R\u0018\u0010-\u001a\u00020\u00078\u0006¢\u0006\r\n\u0004\b-\u0010l\u001a\u0005\b\u0090\u0001\u00106R\u0018\u0010.\u001a\u00020\u00078\u0006¢\u0006\r\n\u0004\b.\u0010l\u001a\u0005\b\u0091\u0001\u00106\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\u0092\u0001"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;", BuildConfig.FLAVOR, "children", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "dimension", BuildConfig.FLAVOR, "visible", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lh2/f;", "spacing", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background", "Lo0/o0;", "padding", "margin", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "badge", "Lk0/C0;", "scrollOrientation", "Lcom/revenuecat/purchases/Package;", "rcPackage", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "resolvedOffer", BuildConfig.FLAVOR, "tabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "offerEligibility", "Ljava/util/Date;", "countdownDate", "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;", "countFrom", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedStackPartial;", "overrides", "applyTopWindowInsets", "ignoreHeaderHeight", "applyBottomWindowInsets", "applyHorizontalWindowInsets", "<init>", "(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZLkotlin/jvm/internal/f;)V", "component1", "()Ljava/util/List;", "component2", "()Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "component3", "()Z", "component4", "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "component5-D9Ej5fM", "()F", "component5", "component6", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "component7", "()Lo0/o0;", "component8", "component9", "()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "component10", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "component11", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "component12", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "component13", "()Lk0/C0;", "component14", "()Lcom/revenuecat/purchases/Package;", "component15", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "component16", "()Ljava/lang/Integer;", "component17", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "component18", "()Ljava/util/Date;", "component19", "()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;", "component20", "component21", "component22", "component23", "component24", "copy-h6c5tkY", "(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "copy", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", "hashCode", "()I", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/List;", "getChildren", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "getDimension", "Z", "getVisible", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "getSize", "F", "getSpacing-D9Ej5fM", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "getBackground", "Lo0/o0;", "getPadding", "getMargin", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "getShape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "getBorder", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "getShadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "getBadge", "Lk0/C0;", "getScrollOrientation", "Lcom/revenuecat/purchases/Package;", "getRcPackage", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "getResolvedOffer", "Ljava/lang/Integer;", "getTabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "getOfferEligibility", "Ljava/util/Date;", "getCountdownDate", "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;", "getCountFrom", "getOverrides", "getApplyTopWindowInsets", "getIgnoreHeaderHeight", "getApplyBottomWindowInsets", "getApplyHorizontalWindowInsets", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class StackComponentStyle implements ComponentStyle, PackageContext {
    public static final int $stable = 0;
    private final boolean applyBottomWindowInsets;
    private final boolean applyHorizontalWindowInsets;
    private final boolean applyTopWindowInsets;
    private final BackgroundStyles background;
    private final BadgeStyle badge;
    private final BorderStyles border;
    private final List<ComponentStyle> children;
    private final CountdownComponent.CountFrom countFrom;
    private final Date countdownDate;
    private final Dimension dimension;
    private final boolean ignoreHeaderHeight;
    private final InterfaceC4501o0 margin;
    private final OfferEligibility offerEligibility;
    private final List<PresentedOverride<PresentedStackPartial>> overrides;
    private final InterfaceC4501o0 padding;
    private final Package rcPackage;
    private final ResolvedOffer resolvedOffer;
    private final C0 scrollOrientation;
    private final ShadowStyles shadow;
    private final Shape shape;
    private final Size size;
    private final float spacing;
    private final Integer tabIndex;
    private final boolean visible;

    public /* synthetic */ StackComponentStyle(List list, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, BadgeStyle badgeStyle, C0 c02, Package r14, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, Date date, CountdownComponent.CountFrom countFrom, List list2, boolean z11, boolean z12, boolean z13, boolean z14, AbstractC4097f abstractC4097f) {
        this(list, dimension, z10, size, f3, backgroundStyles, interfaceC4501o0, interfaceC4501o02, shape, borderStyles, shadowStyles, badgeStyle, c02, r14, resolvedOffer, num, offerEligibility, date, countFrom, list2, z11, z12, z13, z14);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: copy-h6c5tkY$default, reason: not valid java name */
    public static /* synthetic */ StackComponentStyle m512copyh6c5tkY$default(StackComponentStyle stackComponentStyle, List list, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, BadgeStyle badgeStyle, C0 c02, Package r31, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, Date date, CountdownComponent.CountFrom countFrom, List list2, boolean z11, boolean z12, boolean z13, boolean z14, int i5, Object obj) {
        boolean z15;
        boolean z16;
        List list3 = (i5 & 1) != 0 ? stackComponentStyle.children : list;
        Dimension dimension2 = (i5 & 2) != 0 ? stackComponentStyle.dimension : dimension;
        boolean z17 = (i5 & 4) != 0 ? stackComponentStyle.visible : z10;
        Size size2 = (i5 & 8) != 0 ? stackComponentStyle.size : size;
        float f8 = (i5 & 16) != 0 ? stackComponentStyle.spacing : f3;
        BackgroundStyles backgroundStyles2 = (i5 & 32) != 0 ? stackComponentStyle.background : backgroundStyles;
        InterfaceC4501o0 interfaceC4501o03 = (i5 & 64) != 0 ? stackComponentStyle.padding : interfaceC4501o0;
        InterfaceC4501o0 interfaceC4501o04 = (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? stackComponentStyle.margin : interfaceC4501o02;
        Shape shape2 = (i5 & 256) != 0 ? stackComponentStyle.shape : shape;
        BorderStyles borderStyles2 = (i5 & 512) != 0 ? stackComponentStyle.border : borderStyles;
        ShadowStyles shadowStyles2 = (i5 & 1024) != 0 ? stackComponentStyle.shadow : shadowStyles;
        BadgeStyle badgeStyle2 = (i5 & 2048) != 0 ? stackComponentStyle.badge : badgeStyle;
        C0 c03 = (i5 & 4096) != 0 ? stackComponentStyle.scrollOrientation : c02;
        Package r15 = (i5 & 8192) != 0 ? stackComponentStyle.rcPackage : r31;
        List list4 = list3;
        ResolvedOffer resolvedOffer2 = (i5 & 16384) != 0 ? stackComponentStyle.resolvedOffer : resolvedOffer;
        Integer num2 = (i5 & 32768) != 0 ? stackComponentStyle.tabIndex : num;
        OfferEligibility offerEligibility2 = (i5 & ETagPayloadStore.CHUNK_CHARS) != 0 ? stackComponentStyle.offerEligibility : offerEligibility;
        Date date2 = (i5 & 131072) != 0 ? stackComponentStyle.countdownDate : date;
        CountdownComponent.CountFrom countFrom2 = (i5 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 ? stackComponentStyle.countFrom : countFrom;
        List list5 = (i5 & 524288) != 0 ? stackComponentStyle.overrides : list2;
        boolean z18 = (i5 & 1048576) != 0 ? stackComponentStyle.applyTopWindowInsets : z11;
        boolean z19 = (i5 & 2097152) != 0 ? stackComponentStyle.ignoreHeaderHeight : z12;
        boolean z20 = (i5 & 4194304) != 0 ? stackComponentStyle.applyBottomWindowInsets : z13;
        if ((i5 & 8388608) != 0) {
            z16 = z20;
            z15 = stackComponentStyle.applyHorizontalWindowInsets;
        } else {
            z15 = z14;
            z16 = z20;
        }
        return stackComponentStyle.m514copyh6c5tkY(list4, dimension2, z17, size2, f8, backgroundStyles2, interfaceC4501o03, interfaceC4501o04, shape2, borderStyles2, shadowStyles2, badgeStyle2, c03, r15, resolvedOffer2, num2, offerEligibility2, date2, countFrom2, list5, z18, z19, z16, z15);
    }

    public final List<ComponentStyle> component1() {
        return this.children;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final BorderStyles getBorder() {
        return this.border;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final ShadowStyles getShadow() {
        return this.shadow;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final BadgeStyle getBadge() {
        return this.badge;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final C0 getScrollOrientation() {
        return this.scrollOrientation;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Package getRcPackage() {
        return this.rcPackage;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final ResolvedOffer getResolvedOffer() {
        return this.resolvedOffer;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final Integer getTabIndex() {
        return this.tabIndex;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final OfferEligibility getOfferEligibility() {
        return this.offerEligibility;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final Date getCountdownDate() {
        return this.countdownDate;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final CountdownComponent.CountFrom getCountFrom() {
        return this.countFrom;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Dimension getDimension() {
        return this.dimension;
    }

    public final List<PresentedOverride<PresentedStackPartial>> component20() {
        return this.overrides;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final boolean getApplyTopWindowInsets() {
        return this.applyTopWindowInsets;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final boolean getIgnoreHeaderHeight() {
        return this.ignoreHeaderHeight;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final boolean getApplyBottomWindowInsets() {
        return this.applyBottomWindowInsets;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final boolean getApplyHorizontalWindowInsets() {
        return this.applyHorizontalWindowInsets;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getVisible() {
        return this.visible;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Size getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: component5-D9Ej5fM, reason: not valid java name and from getter */
    public final float getSpacing() {
        return this.spacing;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final BackgroundStyles getBackground() {
        return this.background;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final InterfaceC4501o0 getPadding() {
        return this.padding;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final InterfaceC4501o0 getMargin() {
        return this.margin;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Shape getShape() {
        return this.shape;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ boolean computeIsSelected(PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo, int i5) {
        return PackageContext.DefaultImpls.computeIsSelected(this, selectedPackageInfo, i5);
    }

    /* JADX INFO: renamed from: copy-h6c5tkY, reason: not valid java name */
    public final StackComponentStyle m514copyh6c5tkY(List<? extends ComponentStyle> children, Dimension dimension, boolean visible, Size size, float spacing, BackgroundStyles background, InterfaceC4501o0 padding, InterfaceC4501o0 margin, Shape shape, BorderStyles border, ShadowStyles shadow, BadgeStyle badge, C0 scrollOrientation, Package rcPackage, ResolvedOffer resolvedOffer, Integer tabIndex, OfferEligibility offerEligibility, Date countdownDate, CountdownComponent.CountFrom countFrom, List<PresentedOverride<PresentedStackPartial>> overrides, boolean applyTopWindowInsets, boolean ignoreHeaderHeight, boolean applyBottomWindowInsets, boolean applyHorizontalWindowInsets) {
        m.e(children, "children");
        m.e(dimension, "dimension");
        m.e(size, "size");
        m.e(padding, "padding");
        m.e(margin, "margin");
        m.e(shape, "shape");
        m.e(countFrom, "countFrom");
        m.e(overrides, "overrides");
        return new StackComponentStyle(children, dimension, visible, size, spacing, background, padding, margin, shape, border, shadow, badge, scrollOrientation, rcPackage, resolvedOffer, tabIndex, offerEligibility, countdownDate, countFrom, overrides, applyTopWindowInsets, ignoreHeaderHeight, applyBottomWindowInsets, applyHorizontalWindowInsets, null);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof StackComponentStyle)) {
            return false;
        }
        StackComponentStyle stackComponentStyle = (StackComponentStyle) other;
        return m.a(this.children, stackComponentStyle.children) && m.a(this.dimension, stackComponentStyle.dimension) && this.visible == stackComponentStyle.visible && m.a(this.size, stackComponentStyle.size) && f.b(this.spacing, stackComponentStyle.spacing) && m.a(this.background, stackComponentStyle.background) && m.a(this.padding, stackComponentStyle.padding) && m.a(this.margin, stackComponentStyle.margin) && m.a(this.shape, stackComponentStyle.shape) && m.a(this.border, stackComponentStyle.border) && m.a(this.shadow, stackComponentStyle.shadow) && m.a(this.badge, stackComponentStyle.badge) && this.scrollOrientation == stackComponentStyle.scrollOrientation && m.a(this.rcPackage, stackComponentStyle.rcPackage) && m.a(this.resolvedOffer, stackComponentStyle.resolvedOffer) && m.a(this.tabIndex, stackComponentStyle.tabIndex) && m.a(this.offerEligibility, stackComponentStyle.offerEligibility) && m.a(this.countdownDate, stackComponentStyle.countdownDate) && this.countFrom == stackComponentStyle.countFrom && m.a(this.overrides, stackComponentStyle.overrides) && this.applyTopWindowInsets == stackComponentStyle.applyTopWindowInsets && this.ignoreHeaderHeight == stackComponentStyle.ignoreHeaderHeight && this.applyBottomWindowInsets == stackComponentStyle.applyBottomWindowInsets && this.applyHorizontalWindowInsets == stackComponentStyle.applyHorizontalWindowInsets;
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
        return this.background;
    }

    public final /* synthetic */ BadgeStyle getBadge() {
        return this.badge;
    }

    public final /* synthetic */ BorderStyles getBorder() {
        return this.border;
    }

    public final /* synthetic */ List getChildren() {
        return this.children;
    }

    public final /* synthetic */ CountdownComponent.CountFrom getCountFrom() {
        return this.countFrom;
    }

    public final /* synthetic */ Date getCountdownDate() {
        return this.countdownDate;
    }

    public final /* synthetic */ Dimension getDimension() {
        return this.dimension;
    }

    public final /* synthetic */ boolean getIgnoreHeaderHeight() {
        return this.ignoreHeaderHeight;
    }

    public final /* synthetic */ InterfaceC4501o0 getMargin() {
        return this.margin;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ OfferEligibility getOfferEligibility() {
        return this.offerEligibility;
    }

    public final /* synthetic */ List getOverrides() {
        return this.overrides;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public String getPackageUniqueId() {
        return PackageContext.DefaultImpls.getPackageUniqueId(this);
    }

    public final /* synthetic */ InterfaceC4501o0 getPadding() {
        return this.padding;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ Package getRcPackage() {
        return this.rcPackage;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ ResolvedOffer getResolvedOffer() {
        return this.resolvedOffer;
    }

    public final /* synthetic */ C0 getScrollOrientation() {
        return this.scrollOrientation;
    }

    public final /* synthetic */ ShadowStyles getShadow() {
        return this.shadow;
    }

    public final /* synthetic */ Shape getShape() {
        return this.shape;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle
    public /* synthetic */ Size getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: getSpacing-D9Ej5fM, reason: not valid java name */
    public final /* synthetic */ float m515getSpacingD9Ej5fM() {
        return this.spacing;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ Integer getTabIndex() {
        return this.tabIndex;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle
    public /* synthetic */ boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iH = X.h(this.spacing, (this.size.hashCode() + X.m((this.dimension.hashCode() + (this.children.hashCode() * 31)) * 31, 31, this.visible)) * 31, 31);
        BackgroundStyles backgroundStyles = this.background;
        int iHashCode = (this.shape.hashCode() + ((this.margin.hashCode() + ((this.padding.hashCode() + ((iH + (backgroundStyles == null ? 0 : backgroundStyles.hashCode())) * 31)) * 31)) * 31)) * 31;
        BorderStyles borderStyles = this.border;
        int iHashCode2 = (iHashCode + (borderStyles == null ? 0 : borderStyles.hashCode())) * 31;
        ShadowStyles shadowStyles = this.shadow;
        int iHashCode3 = (iHashCode2 + (shadowStyles == null ? 0 : shadowStyles.hashCode())) * 31;
        BadgeStyle badgeStyle = this.badge;
        int iHashCode4 = (iHashCode3 + (badgeStyle == null ? 0 : badgeStyle.hashCode())) * 31;
        C0 c02 = this.scrollOrientation;
        int iHashCode5 = (iHashCode4 + (c02 == null ? 0 : c02.hashCode())) * 31;
        Package r02 = this.rcPackage;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        ResolvedOffer resolvedOffer = this.resolvedOffer;
        int iHashCode7 = (iHashCode6 + (resolvedOffer == null ? 0 : resolvedOffer.hashCode())) * 31;
        Integer num = this.tabIndex;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        OfferEligibility offerEligibility = this.offerEligibility;
        int iHashCode9 = (iHashCode8 + (offerEligibility == null ? 0 : offerEligibility.hashCode())) * 31;
        Date date = this.countdownDate;
        return Boolean.hashCode(this.applyHorizontalWindowInsets) + X.m(X.m(X.m(AbstractC4472a.a((this.countFrom.hashCode() + ((iHashCode9 + (date != null ? date.hashCode() : 0)) * 31)) * 31, 31, this.overrides), 31, this.applyTopWindowInsets), 31, this.ignoreHeaderHeight), 31, this.applyBottomWindowInsets);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ OfferEligibility resolveOfferEligibility(OfferEligibility offerEligibility) {
        return PackageContext.DefaultImpls.resolveOfferEligibility(this, offerEligibility);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("StackComponentStyle(children=");
        sb2.append(this.children);
        sb2.append(", dimension=");
        sb2.append(this.dimension);
        sb2.append(", visible=");
        sb2.append(this.visible);
        sb2.append(", size=");
        sb2.append(this.size);
        sb2.append(", spacing=");
        S.o(this.spacing, sb2, ", background=");
        sb2.append(this.background);
        sb2.append(", padding=");
        sb2.append(this.padding);
        sb2.append(", margin=");
        sb2.append(this.margin);
        sb2.append(", shape=");
        sb2.append(this.shape);
        sb2.append(", border=");
        sb2.append(this.border);
        sb2.append(", shadow=");
        sb2.append(this.shadow);
        sb2.append(", badge=");
        sb2.append(this.badge);
        sb2.append(", scrollOrientation=");
        sb2.append(this.scrollOrientation);
        sb2.append(", rcPackage=");
        sb2.append(this.rcPackage);
        sb2.append(", resolvedOffer=");
        sb2.append(this.resolvedOffer);
        sb2.append(", tabIndex=");
        sb2.append(this.tabIndex);
        sb2.append(", offerEligibility=");
        sb2.append(this.offerEligibility);
        sb2.append(", countdownDate=");
        sb2.append(this.countdownDate);
        sb2.append(", countFrom=");
        sb2.append(this.countFrom);
        sb2.append(", overrides=");
        sb2.append(this.overrides);
        sb2.append(", applyTopWindowInsets=");
        sb2.append(this.applyTopWindowInsets);
        sb2.append(", ignoreHeaderHeight=");
        sb2.append(this.ignoreHeaderHeight);
        sb2.append(", applyBottomWindowInsets=");
        sb2.append(this.applyBottomWindowInsets);
        sb2.append(", applyHorizontalWindowInsets=");
        return c.o(sb2, this.applyHorizontalWindowInsets, ')');
    }

    /* JADX WARN: Multi-variable type inference failed */
    private StackComponentStyle(List<? extends ComponentStyle> children, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles backgroundStyles, InterfaceC4501o0 padding, InterfaceC4501o0 margin, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, BadgeStyle badgeStyle, C0 c02, Package r17, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, Date date, CountdownComponent.CountFrom countFrom, List<PresentedOverride<PresentedStackPartial>> overrides, boolean z11, boolean z12, boolean z13, boolean z14) {
        m.e(children, "children");
        m.e(dimension, "dimension");
        m.e(size, "size");
        m.e(padding, "padding");
        m.e(margin, "margin");
        m.e(shape, "shape");
        m.e(countFrom, "countFrom");
        m.e(overrides, "overrides");
        this.children = children;
        this.dimension = dimension;
        this.visible = z10;
        this.size = size;
        this.spacing = f3;
        this.background = backgroundStyles;
        this.padding = padding;
        this.margin = margin;
        this.shape = shape;
        this.border = borderStyles;
        this.shadow = shadowStyles;
        this.badge = badgeStyle;
        this.scrollOrientation = c02;
        this.rcPackage = r17;
        this.resolvedOffer = resolvedOffer;
        this.tabIndex = num;
        this.offerEligibility = offerEligibility;
        this.countdownDate = date;
        this.countFrom = countFrom;
        this.overrides = overrides;
        this.applyTopWindowInsets = z11;
        this.ignoreHeaderHeight = z12;
        this.applyBottomWindowInsets = z13;
        this.applyHorizontalWindowInsets = z14;
    }

    public /* synthetic */ StackComponentStyle(List list, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, BadgeStyle badgeStyle, C0 c02, Package r43, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, Date date, CountdownComponent.CountFrom countFrom, List list2, boolean z11, boolean z12, boolean z13, boolean z14, int i5, AbstractC4097f abstractC4097f) {
        this(list, dimension, z10, size, f3, backgroundStyles, interfaceC4501o0, interfaceC4501o02, shape, borderStyles, shadowStyles, badgeStyle, c02, r43, (i5 & 16384) != 0 ? null : resolvedOffer, num, (65536 & i5) != 0 ? null : offerEligibility, date, countFrom, list2, (1048576 & i5) != 0 ? false : z11, (2097152 & i5) != 0 ? false : z12, (4194304 & i5) != 0 ? false : z13, (i5 & 8388608) != 0 ? false : z14, null);
    }
}
