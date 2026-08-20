package com.revenuecat.purchases.ui.revenuecatui.components.style;

import Ka.a;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.paywalls.components.CarouselComponent;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedCarouselPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedOverride;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferEligibility;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer;
import h2.f;
import i1.C3780i;
import i1.InterfaceC3775d;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b4\n\u0002\u0010\u0000\n\u0002\b/\b\u0081\b\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u008d\u0001\u008e\u0001Bó\u0001\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\b\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0006\u0010 \u001a\u00020\f\u0012\b\u0010\"\u001a\u0004\u0018\u00010!\u0012\b\u0010$\u001a\u0004\u0018\u00010#\u0012\n\b\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\b\u0010'\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010)\u001a\u0004\u0018\u00010(\u0012\u0012\u0010,\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0*0\u0003\u0012\n\b\u0002\u0010-\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b.\u0010/J\u0016\u00100\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003¢\u0006\u0004\b0\u00101J\u0018\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003HÆ\u0003¢\u0006\u0004\b2\u00101J\u0010\u00103\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b3\u00104J\u0010\u00105\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b5\u00106J\u0010\u00107\u001a\u00020\fHÆ\u0003¢\u0006\u0004\b7\u00108J\u0010\u00109\u001a\u00020\u000eHÆ\u0003¢\u0006\u0004\b9\u0010:J\u0016\u0010=\u001a\u00020\u0010HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b;\u0010<J\u0016\u0010?\u001a\u00020\u0010HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b>\u0010<J\u0012\u0010@\u001a\u0004\u0018\u00010\u0013HÆ\u0003¢\u0006\u0004\b@\u0010AJ\u0010\u0010B\u001a\u00020\u0015HÆ\u0003¢\u0006\u0004\bB\u0010CJ\u0010\u0010D\u001a\u00020\u0015HÆ\u0003¢\u0006\u0004\bD\u0010CJ\u0010\u0010E\u001a\u00020\u0018HÆ\u0003¢\u0006\u0004\bE\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u001aHÆ\u0003¢\u0006\u0004\bG\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u001cHÆ\u0003¢\u0006\u0004\bI\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u001eHÆ\u0003¢\u0006\u0004\bK\u0010LJ\u0010\u0010M\u001a\u00020\fHÆ\u0003¢\u0006\u0004\bM\u00108J\u0012\u0010N\u001a\u0004\u0018\u00010!HÆ\u0003¢\u0006\u0004\bN\u0010OJ\u0012\u0010P\u001a\u0004\u0018\u00010#HÆ\u0003¢\u0006\u0004\bP\u0010QJ\u0012\u0010R\u001a\u0004\u0018\u00010%HÆ\u0003¢\u0006\u0004\bR\u0010SJ\u0012\u0010T\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\bT\u0010UJ\u0012\u0010V\u001a\u0004\u0018\u00010(HÆ\u0003¢\u0006\u0004\bV\u0010WJ\u001c\u0010X\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0*0\u0003HÆ\u0003¢\u0006\u0004\bX\u00101J\u0012\u0010Y\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\bY\u0010ZJ§\u0002\u0010]\u001a\u00020\u00002\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00032\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0012\u001a\u00020\u00102\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\b\u0002\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u0017\u001a\u00020\u00152\b\b\u0002\u0010\u0019\u001a\u00020\u00182\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\b\b\u0002\u0010 \u001a\u00020\f2\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010!2\n\b\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\b\u0002\u0010&\u001a\u0004\u0018\u00010%2\n\b\u0002\u0010'\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010)\u001a\u0004\u0018\u00010(2\u0014\b\u0002\u0010,\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0*0\u00032\n\b\u0002\u0010-\u001a\u0004\u0018\u00010\u0006HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b[\u0010\\J\u0010\u0010^\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b^\u0010ZJ\u0010\u0010_\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b_\u00104J\u001a\u0010b\u001a\u00020\f2\b\u0010a\u001a\u0004\u0018\u00010`HÖ\u0003¢\u0006\u0004\bb\u0010cR\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006¢\u0006\f\n\u0004\b\u0005\u0010d\u001a\u0004\be\u00101R\u001f\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00038\u0006¢\u0006\f\n\u0004\b\u0007\u0010d\u001a\u0004\bf\u00101R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010g\u001a\u0004\bh\u00104R\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010i\u001a\u0004\bj\u00106R\u001a\u0010\r\u001a\u00020\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010k\u001a\u0004\bl\u00108R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010m\u001a\u0004\bn\u0010:R\u001d\u0010\u0011\u001a\u00020\u00108\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0011\u0010o\u001a\u0004\bp\u0010<R\u001d\u0010\u0012\u001a\u00020\u00108\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0012\u0010o\u001a\u0004\bq\u0010<R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006¢\u0006\f\n\u0004\b\u0014\u0010r\u001a\u0004\bs\u0010AR\u0017\u0010\u0016\u001a\u00020\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010t\u001a\u0004\bu\u0010CR\u0017\u0010\u0017\u001a\u00020\u00158\u0006¢\u0006\f\n\u0004\b\u0017\u0010t\u001a\u0004\bv\u0010CR\u0017\u0010\u0019\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\b\u0019\u0010w\u001a\u0004\bx\u0010FR\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006¢\u0006\f\n\u0004\b\u001b\u0010y\u001a\u0004\bz\u0010HR\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006¢\u0006\f\n\u0004\b\u001d\u0010{\u001a\u0004\b|\u0010JR\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006¢\u0006\f\n\u0004\b\u001f\u0010}\u001a\u0004\b~\u0010LR\u0017\u0010 \u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b \u0010k\u001a\u0004\b\u007f\u00108R\u001b\u0010\"\u001a\u0004\u0018\u00010!8\u0006¢\u0006\u000e\n\u0005\b\"\u0010\u0080\u0001\u001a\u0005\b\u0081\u0001\u0010OR\u001e\u0010$\u001a\u0004\u0018\u00010#8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b$\u0010\u0082\u0001\u001a\u0005\b\u0083\u0001\u0010QR\u001e\u0010&\u001a\u0004\u0018\u00010%8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b&\u0010\u0084\u0001\u001a\u0005\b\u0085\u0001\u0010SR\u001e\u0010'\u001a\u0004\u0018\u00010\b8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b'\u0010\u0086\u0001\u001a\u0005\b\u0087\u0001\u0010UR\u001e\u0010)\u001a\u0004\u0018\u00010(8\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b)\u0010\u0088\u0001\u001a\u0005\b\u0089\u0001\u0010WR$\u0010,\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020+0*0\u00038\u0006¢\u0006\r\n\u0004\b,\u0010d\u001a\u0005\b\u008a\u0001\u00101R\u001b\u0010-\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\u000e\n\u0005\b-\u0010\u008b\u0001\u001a\u0005\b\u008c\u0001\u0010Z\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\u008f\u0001"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "pages", BuildConfig.FLAVOR, "pageContextNames", BuildConfig.FLAVOR, "initialPageIndex", "Li1/d;", "pageAlignment", BuildConfig.FLAVOR, "visible", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lh2/f;", "pagePeek", "pageSpacing", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background", "Lo0/o0;", "padding", "margin", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "pageControl", "loop", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;", "autoAdvance", "Lcom/revenuecat/purchases/Package;", "rcPackage", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "resolvedOffer", "tabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "offerEligibility", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;", "overrides", "componentName", "<init>", "(Ljava/util/List;Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/f;)V", "component1", "()Ljava/util/List;", "component2", "component3", "()I", "component4", "()Li1/d;", "component5", "()Z", "component6", "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "component7-D9Ej5fM", "()F", "component7", "component8-D9Ej5fM", "component8", "component9", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "component10", "()Lo0/o0;", "component11", "component12", "()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "component13", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "component14", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "component15", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "component16", "component17", "()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;", "component18", "()Lcom/revenuecat/purchases/Package;", "component19", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "component20", "()Ljava/lang/Integer;", "component21", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "component22", "component23", "()Ljava/lang/String;", "copy-myaEN6I", "(Ljava/util/List;Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;", "copy", "toString", "hashCode", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/List;", "getPages", "getPageContextNames", "I", "getInitialPageIndex", "Li1/d;", "getPageAlignment", "Z", "getVisible", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "getSize", "F", "getPagePeek-D9Ej5fM", "getPageSpacing-D9Ej5fM", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "getBackground", "Lo0/o0;", "getPadding", "getMargin", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "getShape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "getBorder", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "getShadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "getPageControl", "getLoop", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;", "getAutoAdvance", "Lcom/revenuecat/purchases/Package;", "getRcPackage", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "getResolvedOffer", "Ljava/lang/Integer;", "getTabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "getOfferEligibility", "getOverrides", "Ljava/lang/String;", "getComponentName", "IndicatorStyles", "PageControlStyles", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class CarouselComponentStyle implements ComponentStyle, PackageContext {
    public static final int $stable = 0;
    private final CarouselComponent.AutoAdvancePages autoAdvance;
    private final BackgroundStyles background;
    private final BorderStyles border;
    private final String componentName;
    private final int initialPageIndex;
    private final boolean loop;
    private final InterfaceC4501o0 margin;
    private final OfferEligibility offerEligibility;
    private final List<PresentedOverride<PresentedCarouselPartial>> overrides;
    private final InterfaceC4501o0 padding;
    private final InterfaceC3775d pageAlignment;
    private final List<String> pageContextNames;
    private final PageControlStyles pageControl;
    private final float pagePeek;
    private final float pageSpacing;
    private final List<StackComponentStyle> pages;
    private final Package rcPackage;
    private final ResolvedOffer resolvedOffer;
    private final ShadowStyles shadow;
    private final Shape shape;
    private final Size size;
    private final Integer tabIndex;
    private final boolean visible;

    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\r\u001a\u00020\u0002HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0016\u0010\u000f\u001a\u00020\u0002HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u000e\u0010\fJ\u0010\u0010\u0010\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0011J\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u0002HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u0013\u0010\u0014JI\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u001a\u001a\u00020\u0019HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cHÖ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020 2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b!\u0010\"R\u001d\u0010\u0003\u001a\u00020\u00028\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0003\u0010#\u001a\u0004\b$\u0010\fR\u001d\u0010\u0004\u001a\u00020\u00028\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0004\u0010#\u001a\u0004\b%\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010&\u001a\u0004\b'\u0010\u0011R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0007\u0010&\u001a\u0004\b(\u0010\u0011R\u001f\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\b\u0010)\u001a\u0004\b*\u0010\u0014\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006+"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;", BuildConfig.FLAVOR, "Lh2/f;", "width", "height", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "color", "strokeColor", "strokeWidth", "<init>", "(FFLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lh2/f;Lkotlin/jvm/internal/f;)V", "component1-D9Ej5fM", "()F", "component1", "component2-D9Ej5fM", "component2", "component3", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "component4", "component5-lTKBWiU", "()Lh2/f;", "component5", "copy-EwDJqH8", "(FFLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lh2/f;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;", "copy", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "F", "getWidth-D9Ej5fM", "getHeight-D9Ej5fM", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "getColor", "getStrokeColor", "Lh2/f;", "getStrokeWidth-lTKBWiU", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class IndicatorStyles {
        public static final int $stable = 0;
        private final ColorStyles color;
        private final float height;
        private final ColorStyles strokeColor;
        private final f strokeWidth;
        private final float width;

        public /* synthetic */ IndicatorStyles(float f3, float f8, ColorStyles colorStyles, ColorStyles colorStyles2, f fVar, AbstractC4097f abstractC4097f) {
            this(f3, f8, colorStyles, colorStyles2, fVar);
        }

        /* JADX INFO: renamed from: copy-EwDJqH8$default, reason: not valid java name */
        public static /* synthetic */ IndicatorStyles m500copyEwDJqH8$default(IndicatorStyles indicatorStyles, float f3, float f8, ColorStyles colorStyles, ColorStyles colorStyles2, f fVar, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                f3 = indicatorStyles.width;
            }
            if ((i5 & 2) != 0) {
                f8 = indicatorStyles.height;
            }
            if ((i5 & 4) != 0) {
                colorStyles = indicatorStyles.color;
            }
            if ((i5 & 8) != 0) {
                colorStyles2 = indicatorStyles.strokeColor;
            }
            if ((i5 & 16) != 0) {
                fVar = indicatorStyles.strokeWidth;
            }
            f fVar2 = fVar;
            ColorStyles colorStyles3 = colorStyles;
            return indicatorStyles.m504copyEwDJqH8(f3, f8, colorStyles3, colorStyles2, fVar2);
        }

        /* JADX INFO: renamed from: component1-D9Ej5fM, reason: not valid java name and from getter */
        public final float getWidth() {
            return this.width;
        }

        /* JADX INFO: renamed from: component2-D9Ej5fM, reason: not valid java name and from getter */
        public final float getHeight() {
            return this.height;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final ColorStyles getColor() {
            return this.color;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final ColorStyles getStrokeColor() {
            return this.strokeColor;
        }

        /* JADX INFO: renamed from: component5-lTKBWiU, reason: not valid java name and from getter */
        public final f getStrokeWidth() {
            return this.strokeWidth;
        }

        /* JADX INFO: renamed from: copy-EwDJqH8, reason: not valid java name */
        public final IndicatorStyles m504copyEwDJqH8(float width, float height, ColorStyles color, ColorStyles strokeColor, f strokeWidth) {
            m.e(color, "color");
            return new IndicatorStyles(width, height, color, strokeColor, strokeWidth, null);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof IndicatorStyles)) {
                return false;
            }
            IndicatorStyles indicatorStyles = (IndicatorStyles) other;
            return f.b(this.width, indicatorStyles.width) && f.b(this.height, indicatorStyles.height) && m.a(this.color, indicatorStyles.color) && m.a(this.strokeColor, indicatorStyles.strokeColor) && m.a(this.strokeWidth, indicatorStyles.strokeWidth);
        }

        public final /* synthetic */ ColorStyles getColor() {
            return this.color;
        }

        /* JADX INFO: renamed from: getHeight-D9Ej5fM, reason: not valid java name */
        public final /* synthetic */ float m505getHeightD9Ej5fM() {
            return this.height;
        }

        public final /* synthetic */ ColorStyles getStrokeColor() {
            return this.strokeColor;
        }

        /* JADX INFO: renamed from: getStrokeWidth-lTKBWiU, reason: not valid java name */
        public final /* synthetic */ f m506getStrokeWidthlTKBWiU() {
            return this.strokeWidth;
        }

        /* JADX INFO: renamed from: getWidth-D9Ej5fM, reason: not valid java name */
        public final /* synthetic */ float m507getWidthD9Ej5fM() {
            return this.width;
        }

        public int hashCode() {
            int iHashCode = (this.color.hashCode() + X.h(this.height, Float.hashCode(this.width) * 31, 31)) * 31;
            ColorStyles colorStyles = this.strokeColor;
            int iHashCode2 = (iHashCode + (colorStyles == null ? 0 : colorStyles.hashCode())) * 31;
            f fVar = this.strokeWidth;
            return iHashCode2 + (fVar != null ? Float.hashCode(fVar.f33879X) : 0);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("IndicatorStyles(width=");
            S.o(this.width, sb2, ", height=");
            S.o(this.height, sb2, ", color=");
            sb2.append(this.color);
            sb2.append(", strokeColor=");
            sb2.append(this.strokeColor);
            sb2.append(", strokeWidth=");
            sb2.append(this.strokeWidth);
            sb2.append(')');
            return sb2.toString();
        }

        private IndicatorStyles(float f3, float f8, ColorStyles color, ColorStyles colorStyles, f fVar) {
            m.e(color, "color");
            this.width = f3;
            this.height = f8;
            this.color = color;
            this.strokeColor = colorStyles;
            this.strokeWidth = fVar;
        }
    }

    @Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0016\u0010\u001a\u001a\u00020\u0004HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u0011HÆ\u0003¢\u0006\u0004\b&\u0010'J\u0010\u0010(\u001a\u00020\u0011HÆ\u0003¢\u0006\u0004\b(\u0010'J}\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0013\u001a\u00020\u0011HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b)\u0010*J\u0010\u0010-\u001a\u00020,HÖ\u0001¢\u0006\u0004\b-\u0010.J\u0010\u00100\u001a\u00020/HÖ\u0001¢\u0006\u0004\b0\u00101J\u001a\u00104\u001a\u0002032\b\u00102\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b4\u00105R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00106\u001a\u0004\b7\u0010\u0017R\u001d\u0010\u0005\u001a\u00020\u00048\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0005\u00108\u001a\u0004\b9\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010:\u001a\u0004\b;\u0010\u001cR\u0017\u0010\b\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010:\u001a\u0004\b<\u0010\u001cR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010=\u001a\u0004\b>\u0010\u001fR\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010?\u001a\u0004\b@\u0010!R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006¢\u0006\f\n\u0004\b\u000e\u0010A\u001a\u0004\bB\u0010#R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010C\u001a\u0004\bD\u0010%R\u0017\u0010\u0012\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b\u0012\u0010E\u001a\u0004\bF\u0010'R\u0017\u0010\u0013\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b\u0013\u0010E\u001a\u0004\bG\u0010'\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006H"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;", "position", "Lh2/f;", "spacing", "Lo0/o0;", "padding", "margin", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "backgroundColor", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;", "active", "default", "<init>", "(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;FLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;Lkotlin/jvm/internal/f;)V", "component1", "()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;", "component2-D9Ej5fM", "()F", "component2", "component3", "()Lo0/o0;", "component4", "component5", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "component6", "()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "component7", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "component8", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "component9", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;", "component10", "copy-jfnsLPA", "(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;FLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "copy", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;", "getPosition", "F", "getSpacing-D9Ej5fM", "Lo0/o0;", "getPadding", "getMargin", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "getBackgroundColor", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "getShape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "getBorder", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "getShadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;", "getActive", "getDefault", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class PageControlStyles {
        public static final int $stable = 0;
        private final IndicatorStyles active;
        private final ColorStyles backgroundColor;
        private final BorderStyles border;
        private final IndicatorStyles default;
        private final InterfaceC4501o0 margin;
        private final InterfaceC4501o0 padding;
        private final CarouselComponent.PageControl.Position position;
        private final ShadowStyles shadow;
        private final Shape shape;
        private final float spacing;

        public /* synthetic */ PageControlStyles(CarouselComponent.PageControl.Position position, float f3, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, ColorStyles colorStyles, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, IndicatorStyles indicatorStyles, IndicatorStyles indicatorStyles2, AbstractC4097f abstractC4097f) {
            this(position, f3, interfaceC4501o0, interfaceC4501o02, colorStyles, shape, borderStyles, shadowStyles, indicatorStyles, indicatorStyles2);
        }

        /* JADX INFO: renamed from: copy-jfnsLPA$default, reason: not valid java name */
        public static /* synthetic */ PageControlStyles m508copyjfnsLPA$default(PageControlStyles pageControlStyles, CarouselComponent.PageControl.Position position, float f3, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, ColorStyles colorStyles, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, IndicatorStyles indicatorStyles, IndicatorStyles indicatorStyles2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                position = pageControlStyles.position;
            }
            if ((i5 & 2) != 0) {
                f3 = pageControlStyles.spacing;
            }
            if ((i5 & 4) != 0) {
                interfaceC4501o0 = pageControlStyles.padding;
            }
            if ((i5 & 8) != 0) {
                interfaceC4501o02 = pageControlStyles.margin;
            }
            if ((i5 & 16) != 0) {
                colorStyles = pageControlStyles.backgroundColor;
            }
            if ((i5 & 32) != 0) {
                shape = pageControlStyles.shape;
            }
            if ((i5 & 64) != 0) {
                borderStyles = pageControlStyles.border;
            }
            if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                shadowStyles = pageControlStyles.shadow;
            }
            if ((i5 & 256) != 0) {
                indicatorStyles = pageControlStyles.active;
            }
            if ((i5 & 512) != 0) {
                indicatorStyles2 = pageControlStyles.default;
            }
            IndicatorStyles indicatorStyles3 = indicatorStyles;
            IndicatorStyles indicatorStyles4 = indicatorStyles2;
            BorderStyles borderStyles2 = borderStyles;
            ShadowStyles shadowStyles2 = shadowStyles;
            ColorStyles colorStyles2 = colorStyles;
            Shape shape2 = shape;
            return pageControlStyles.m510copyjfnsLPA(position, f3, interfaceC4501o0, interfaceC4501o02, colorStyles2, shape2, borderStyles2, shadowStyles2, indicatorStyles3, indicatorStyles4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final CarouselComponent.PageControl.Position getPosition() {
            return this.position;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final IndicatorStyles getDefault() {
            return this.default;
        }

        /* JADX INFO: renamed from: component2-D9Ej5fM, reason: not valid java name and from getter */
        public final float getSpacing() {
            return this.spacing;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final InterfaceC4501o0 getPadding() {
            return this.padding;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final InterfaceC4501o0 getMargin() {
            return this.margin;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final ColorStyles getBackgroundColor() {
            return this.backgroundColor;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Shape getShape() {
            return this.shape;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final BorderStyles getBorder() {
            return this.border;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final ShadowStyles getShadow() {
            return this.shadow;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final IndicatorStyles getActive() {
            return this.active;
        }

        /* JADX INFO: renamed from: copy-jfnsLPA, reason: not valid java name */
        public final PageControlStyles m510copyjfnsLPA(CarouselComponent.PageControl.Position position, float spacing, InterfaceC4501o0 padding, InterfaceC4501o0 margin, ColorStyles backgroundColor, Shape shape, BorderStyles border, ShadowStyles shadow, IndicatorStyles active, IndicatorStyles indicatorStyles) {
            m.e(position, "position");
            m.e(padding, "padding");
            m.e(margin, "margin");
            m.e(shape, "shape");
            m.e(active, "active");
            m.e(indicatorStyles, "default");
            return new PageControlStyles(position, spacing, padding, margin, backgroundColor, shape, border, shadow, active, indicatorStyles, null);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PageControlStyles)) {
                return false;
            }
            PageControlStyles pageControlStyles = (PageControlStyles) other;
            return this.position == pageControlStyles.position && f.b(this.spacing, pageControlStyles.spacing) && m.a(this.padding, pageControlStyles.padding) && m.a(this.margin, pageControlStyles.margin) && m.a(this.backgroundColor, pageControlStyles.backgroundColor) && m.a(this.shape, pageControlStyles.shape) && m.a(this.border, pageControlStyles.border) && m.a(this.shadow, pageControlStyles.shadow) && m.a(this.active, pageControlStyles.active) && m.a(this.default, pageControlStyles.default);
        }

        public final /* synthetic */ IndicatorStyles getActive() {
            return this.active;
        }

        public final /* synthetic */ ColorStyles getBackgroundColor() {
            return this.backgroundColor;
        }

        public final /* synthetic */ BorderStyles getBorder() {
            return this.border;
        }

        public final /* synthetic */ IndicatorStyles getDefault() {
            return this.default;
        }

        public final /* synthetic */ InterfaceC4501o0 getMargin() {
            return this.margin;
        }

        public final /* synthetic */ InterfaceC4501o0 getPadding() {
            return this.padding;
        }

        public final /* synthetic */ CarouselComponent.PageControl.Position getPosition() {
            return this.position;
        }

        public final /* synthetic */ ShadowStyles getShadow() {
            return this.shadow;
        }

        public final /* synthetic */ Shape getShape() {
            return this.shape;
        }

        /* JADX INFO: renamed from: getSpacing-D9Ej5fM, reason: not valid java name */
        public final /* synthetic */ float m511getSpacingD9Ej5fM() {
            return this.spacing;
        }

        public int hashCode() {
            int iHashCode = (this.margin.hashCode() + ((this.padding.hashCode() + X.h(this.spacing, this.position.hashCode() * 31, 31)) * 31)) * 31;
            ColorStyles colorStyles = this.backgroundColor;
            int iHashCode2 = (this.shape.hashCode() + ((iHashCode + (colorStyles == null ? 0 : colorStyles.hashCode())) * 31)) * 31;
            BorderStyles borderStyles = this.border;
            int iHashCode3 = (iHashCode2 + (borderStyles == null ? 0 : borderStyles.hashCode())) * 31;
            ShadowStyles shadowStyles = this.shadow;
            int iHashCode4 = shadowStyles != null ? shadowStyles.hashCode() : 0;
            return this.default.hashCode() + ((this.active.hashCode() + ((iHashCode3 + iHashCode4) * 31)) * 31);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("PageControlStyles(position=");
            sb2.append(this.position);
            sb2.append(", spacing=");
            S.o(this.spacing, sb2, ", padding=");
            sb2.append(this.padding);
            sb2.append(", margin=");
            sb2.append(this.margin);
            sb2.append(", backgroundColor=");
            sb2.append(this.backgroundColor);
            sb2.append(", shape=");
            sb2.append(this.shape);
            sb2.append(", border=");
            sb2.append(this.border);
            sb2.append(", shadow=");
            sb2.append(this.shadow);
            sb2.append(", active=");
            sb2.append(this.active);
            sb2.append(", default=");
            sb2.append(this.default);
            sb2.append(')');
            return sb2.toString();
        }

        private PageControlStyles(CarouselComponent.PageControl.Position position, float f3, InterfaceC4501o0 padding, InterfaceC4501o0 margin, ColorStyles colorStyles, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, IndicatorStyles active, IndicatorStyles indicatorStyles) {
            m.e(position, "position");
            m.e(padding, "padding");
            m.e(margin, "margin");
            m.e(shape, "shape");
            m.e(active, "active");
            m.e(indicatorStyles, "default");
            this.position = position;
            this.spacing = f3;
            this.padding = padding;
            this.margin = margin;
            this.backgroundColor = colorStyles;
            this.shape = shape;
            this.border = borderStyles;
            this.shadow = shadowStyles;
            this.active = active;
            this.default = indicatorStyles;
        }
    }

    public /* synthetic */ CarouselComponentStyle(List list, List list2, int i5, InterfaceC3775d interfaceC3775d, boolean z10, Size size, float f3, float f8, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, PageControlStyles pageControlStyles, boolean z11, CarouselComponent.AutoAdvancePages autoAdvancePages, Package r18, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, List list3, String str, AbstractC4097f abstractC4097f) {
        this(list, list2, i5, interfaceC3775d, z10, size, f3, f8, backgroundStyles, interfaceC4501o0, interfaceC4501o02, shape, borderStyles, shadowStyles, pageControlStyles, z11, autoAdvancePages, r18, resolvedOffer, num, offerEligibility, list3, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: copy-myaEN6I$default, reason: not valid java name */
    public static /* synthetic */ CarouselComponentStyle m494copymyaEN6I$default(CarouselComponentStyle carouselComponentStyle, List list, List list2, int i5, InterfaceC3775d interfaceC3775d, boolean z10, Size size, float f3, float f8, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, PageControlStyles pageControlStyles, boolean z11, CarouselComponent.AutoAdvancePages autoAdvancePages, Package r35, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, List list3, String str, int i10, Object obj) {
        String str2;
        List list4;
        List list5 = (i10 & 1) != 0 ? carouselComponentStyle.pages : list;
        List list6 = (i10 & 2) != 0 ? carouselComponentStyle.pageContextNames : list2;
        int i11 = (i10 & 4) != 0 ? carouselComponentStyle.initialPageIndex : i5;
        InterfaceC3775d interfaceC3775d2 = (i10 & 8) != 0 ? carouselComponentStyle.pageAlignment : interfaceC3775d;
        boolean z12 = (i10 & 16) != 0 ? carouselComponentStyle.visible : z10;
        Size size2 = (i10 & 32) != 0 ? carouselComponentStyle.size : size;
        float f10 = (i10 & 64) != 0 ? carouselComponentStyle.pagePeek : f3;
        float f11 = (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? carouselComponentStyle.pageSpacing : f8;
        BackgroundStyles backgroundStyles2 = (i10 & 256) != 0 ? carouselComponentStyle.background : backgroundStyles;
        InterfaceC4501o0 interfaceC4501o03 = (i10 & 512) != 0 ? carouselComponentStyle.padding : interfaceC4501o0;
        InterfaceC4501o0 interfaceC4501o04 = (i10 & 1024) != 0 ? carouselComponentStyle.margin : interfaceC4501o02;
        Shape shape2 = (i10 & 2048) != 0 ? carouselComponentStyle.shape : shape;
        BorderStyles borderStyles2 = (i10 & 4096) != 0 ? carouselComponentStyle.border : borderStyles;
        ShadowStyles shadowStyles2 = (i10 & 8192) != 0 ? carouselComponentStyle.shadow : shadowStyles;
        List list7 = list5;
        PageControlStyles pageControlStyles2 = (i10 & 16384) != 0 ? carouselComponentStyle.pageControl : pageControlStyles;
        boolean z13 = (i10 & 32768) != 0 ? carouselComponentStyle.loop : z11;
        CarouselComponent.AutoAdvancePages autoAdvancePages2 = (i10 & ETagPayloadStore.CHUNK_CHARS) != 0 ? carouselComponentStyle.autoAdvance : autoAdvancePages;
        Package r21 = (i10 & 131072) != 0 ? carouselComponentStyle.rcPackage : r35;
        ResolvedOffer resolvedOffer2 = (i10 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 ? carouselComponentStyle.resolvedOffer : resolvedOffer;
        Integer num2 = (i10 & 524288) != 0 ? carouselComponentStyle.tabIndex : num;
        OfferEligibility offerEligibility2 = (i10 & 1048576) != 0 ? carouselComponentStyle.offerEligibility : offerEligibility;
        List list8 = (i10 & 2097152) != 0 ? carouselComponentStyle.overrides : list3;
        if ((i10 & 4194304) != 0) {
            list4 = list8;
            str2 = carouselComponentStyle.componentName;
        } else {
            str2 = str;
            list4 = list8;
        }
        return carouselComponentStyle.m497copymyaEN6I(list7, list6, i11, interfaceC3775d2, z12, size2, f10, f11, backgroundStyles2, interfaceC4501o03, interfaceC4501o04, shape2, borderStyles2, shadowStyles2, pageControlStyles2, z13, autoAdvancePages2, r21, resolvedOffer2, num2, offerEligibility2, list4, str2);
    }

    public final List<StackComponentStyle> component1() {
        return this.pages;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final InterfaceC4501o0 getPadding() {
        return this.padding;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final InterfaceC4501o0 getMargin() {
        return this.margin;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Shape getShape() {
        return this.shape;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final BorderStyles getBorder() {
        return this.border;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final ShadowStyles getShadow() {
        return this.shadow;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final PageControlStyles getPageControl() {
        return this.pageControl;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final boolean getLoop() {
        return this.loop;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final CarouselComponent.AutoAdvancePages getAutoAdvance() {
        return this.autoAdvance;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final Package getRcPackage() {
        return this.rcPackage;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final ResolvedOffer getResolvedOffer() {
        return this.resolvedOffer;
    }

    public final List<String> component2() {
        return this.pageContextNames;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final Integer getTabIndex() {
        return this.tabIndex;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final OfferEligibility getOfferEligibility() {
        return this.offerEligibility;
    }

    public final List<PresentedOverride<PresentedCarouselPartial>> component22() {
        return this.overrides;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final String getComponentName() {
        return this.componentName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getInitialPageIndex() {
        return this.initialPageIndex;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final InterfaceC3775d getPageAlignment() {
        return this.pageAlignment;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getVisible() {
        return this.visible;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Size getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: component7-D9Ej5fM, reason: not valid java name and from getter */
    public final float getPagePeek() {
        return this.pagePeek;
    }

    /* JADX INFO: renamed from: component8-D9Ej5fM, reason: not valid java name and from getter */
    public final float getPageSpacing() {
        return this.pageSpacing;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final BackgroundStyles getBackground() {
        return this.background;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ boolean computeIsSelected(PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo, int i5) {
        return PackageContext.DefaultImpls.computeIsSelected(this, selectedPackageInfo, i5);
    }

    /* JADX INFO: renamed from: copy-myaEN6I, reason: not valid java name */
    public final CarouselComponentStyle m497copymyaEN6I(List<StackComponentStyle> pages, List<String> pageContextNames, int initialPageIndex, InterfaceC3775d pageAlignment, boolean visible, Size size, float pagePeek, float pageSpacing, BackgroundStyles background, InterfaceC4501o0 padding, InterfaceC4501o0 margin, Shape shape, BorderStyles border, ShadowStyles shadow, PageControlStyles pageControl, boolean loop, CarouselComponent.AutoAdvancePages autoAdvance, Package rcPackage, ResolvedOffer resolvedOffer, Integer tabIndex, OfferEligibility offerEligibility, List<PresentedOverride<PresentedCarouselPartial>> overrides, String componentName) {
        m.e(pages, "pages");
        m.e(pageContextNames, "pageContextNames");
        m.e(pageAlignment, "pageAlignment");
        m.e(size, "size");
        m.e(padding, "padding");
        m.e(margin, "margin");
        m.e(shape, "shape");
        m.e(overrides, "overrides");
        return new CarouselComponentStyle(pages, pageContextNames, initialPageIndex, pageAlignment, visible, size, pagePeek, pageSpacing, background, padding, margin, shape, border, shadow, pageControl, loop, autoAdvance, rcPackage, resolvedOffer, tabIndex, offerEligibility, overrides, componentName, null);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CarouselComponentStyle)) {
            return false;
        }
        CarouselComponentStyle carouselComponentStyle = (CarouselComponentStyle) other;
        return m.a(this.pages, carouselComponentStyle.pages) && m.a(this.pageContextNames, carouselComponentStyle.pageContextNames) && this.initialPageIndex == carouselComponentStyle.initialPageIndex && m.a(this.pageAlignment, carouselComponentStyle.pageAlignment) && this.visible == carouselComponentStyle.visible && m.a(this.size, carouselComponentStyle.size) && f.b(this.pagePeek, carouselComponentStyle.pagePeek) && f.b(this.pageSpacing, carouselComponentStyle.pageSpacing) && m.a(this.background, carouselComponentStyle.background) && m.a(this.padding, carouselComponentStyle.padding) && m.a(this.margin, carouselComponentStyle.margin) && m.a(this.shape, carouselComponentStyle.shape) && m.a(this.border, carouselComponentStyle.border) && m.a(this.shadow, carouselComponentStyle.shadow) && m.a(this.pageControl, carouselComponentStyle.pageControl) && this.loop == carouselComponentStyle.loop && m.a(this.autoAdvance, carouselComponentStyle.autoAdvance) && m.a(this.rcPackage, carouselComponentStyle.rcPackage) && m.a(this.resolvedOffer, carouselComponentStyle.resolvedOffer) && m.a(this.tabIndex, carouselComponentStyle.tabIndex) && m.a(this.offerEligibility, carouselComponentStyle.offerEligibility) && m.a(this.overrides, carouselComponentStyle.overrides) && m.a(this.componentName, carouselComponentStyle.componentName);
    }

    public final /* synthetic */ CarouselComponent.AutoAdvancePages getAutoAdvance() {
        return this.autoAdvance;
    }

    public final /* synthetic */ BackgroundStyles getBackground() {
        return this.background;
    }

    public final /* synthetic */ BorderStyles getBorder() {
        return this.border;
    }

    public final /* synthetic */ String getComponentName() {
        return this.componentName;
    }

    public final /* synthetic */ int getInitialPageIndex() {
        return this.initialPageIndex;
    }

    public final /* synthetic */ boolean getLoop() {
        return this.loop;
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

    public final /* synthetic */ InterfaceC3775d getPageAlignment() {
        return this.pageAlignment;
    }

    public final /* synthetic */ List getPageContextNames() {
        return this.pageContextNames;
    }

    public final /* synthetic */ PageControlStyles getPageControl() {
        return this.pageControl;
    }

    /* JADX INFO: renamed from: getPagePeek-D9Ej5fM, reason: not valid java name */
    public final /* synthetic */ float m498getPagePeekD9Ej5fM() {
        return this.pagePeek;
    }

    /* JADX INFO: renamed from: getPageSpacing-D9Ej5fM, reason: not valid java name */
    public final /* synthetic */ float m499getPageSpacingD9Ej5fM() {
        return this.pageSpacing;
    }

    public final /* synthetic */ List getPages() {
        return this.pages;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ Package getRcPackage() {
        return this.rcPackage;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ ResolvedOffer getResolvedOffer() {
        return this.resolvedOffer;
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

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ Integer getTabIndex() {
        return this.tabIndex;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle
    public /* synthetic */ boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iH = X.h(this.pageSpacing, X.h(this.pagePeek, (this.size.hashCode() + X.m(X.h(((C3780i) this.pageAlignment).f34400a, S.b(this.initialPageIndex, AbstractC4472a.a(this.pages.hashCode() * 31, 31, this.pageContextNames), 31), 31), 31, this.visible)) * 31, 31), 31);
        BackgroundStyles backgroundStyles = this.background;
        int iHashCode = (this.shape.hashCode() + ((this.margin.hashCode() + ((this.padding.hashCode() + ((iH + (backgroundStyles == null ? 0 : backgroundStyles.hashCode())) * 31)) * 31)) * 31)) * 31;
        BorderStyles borderStyles = this.border;
        int iHashCode2 = (iHashCode + (borderStyles == null ? 0 : borderStyles.hashCode())) * 31;
        ShadowStyles shadowStyles = this.shadow;
        int iHashCode3 = (iHashCode2 + (shadowStyles == null ? 0 : shadowStyles.hashCode())) * 31;
        PageControlStyles pageControlStyles = this.pageControl;
        int iM = X.m((iHashCode3 + (pageControlStyles == null ? 0 : pageControlStyles.hashCode())) * 31, 31, this.loop);
        CarouselComponent.AutoAdvancePages autoAdvancePages = this.autoAdvance;
        int iHashCode4 = (iM + (autoAdvancePages == null ? 0 : autoAdvancePages.hashCode())) * 31;
        Package r22 = this.rcPackage;
        int iHashCode5 = (iHashCode4 + (r22 == null ? 0 : r22.hashCode())) * 31;
        ResolvedOffer resolvedOffer = this.resolvedOffer;
        int iHashCode6 = (iHashCode5 + (resolvedOffer == null ? 0 : resolvedOffer.hashCode())) * 31;
        Integer num = this.tabIndex;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        OfferEligibility offerEligibility = this.offerEligibility;
        int iA = AbstractC4472a.a((iHashCode7 + (offerEligibility == null ? 0 : offerEligibility.hashCode())) * 31, 31, this.overrides);
        String str = this.componentName;
        return iA + (str != null ? str.hashCode() : 0);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.state.PackageContext
    public /* synthetic */ OfferEligibility resolveOfferEligibility(OfferEligibility offerEligibility) {
        return PackageContext.DefaultImpls.resolveOfferEligibility(this, offerEligibility);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("CarouselComponentStyle(pages=");
        sb2.append(this.pages);
        sb2.append(", pageContextNames=");
        sb2.append(this.pageContextNames);
        sb2.append(", initialPageIndex=");
        sb2.append(this.initialPageIndex);
        sb2.append(", pageAlignment=");
        sb2.append(this.pageAlignment);
        sb2.append(", visible=");
        sb2.append(this.visible);
        sb2.append(", size=");
        sb2.append(this.size);
        sb2.append(", pagePeek=");
        S.o(this.pagePeek, sb2, ", pageSpacing=");
        S.o(this.pageSpacing, sb2, ", background=");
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
        sb2.append(", pageControl=");
        sb2.append(this.pageControl);
        sb2.append(", loop=");
        sb2.append(this.loop);
        sb2.append(", autoAdvance=");
        sb2.append(this.autoAdvance);
        sb2.append(", rcPackage=");
        sb2.append(this.rcPackage);
        sb2.append(", resolvedOffer=");
        sb2.append(this.resolvedOffer);
        sb2.append(", tabIndex=");
        sb2.append(this.tabIndex);
        sb2.append(", offerEligibility=");
        sb2.append(this.offerEligibility);
        sb2.append(", overrides=");
        sb2.append(this.overrides);
        sb2.append(", componentName=");
        return a.j(sb2, this.componentName, ')');
    }

    private CarouselComponentStyle(List<StackComponentStyle> pages, List<String> pageContextNames, int i5, InterfaceC3775d pageAlignment, boolean z10, Size size, float f3, float f8, BackgroundStyles backgroundStyles, InterfaceC4501o0 padding, InterfaceC4501o0 margin, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, PageControlStyles pageControlStyles, boolean z11, CarouselComponent.AutoAdvancePages autoAdvancePages, Package r22, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, List<PresentedOverride<PresentedCarouselPartial>> overrides, String str) {
        m.e(pages, "pages");
        m.e(pageContextNames, "pageContextNames");
        m.e(pageAlignment, "pageAlignment");
        m.e(size, "size");
        m.e(padding, "padding");
        m.e(margin, "margin");
        m.e(shape, "shape");
        m.e(overrides, "overrides");
        this.pages = pages;
        this.pageContextNames = pageContextNames;
        this.initialPageIndex = i5;
        this.pageAlignment = pageAlignment;
        this.visible = z10;
        this.size = size;
        this.pagePeek = f3;
        this.pageSpacing = f8;
        this.background = backgroundStyles;
        this.padding = padding;
        this.margin = margin;
        this.shape = shape;
        this.border = borderStyles;
        this.shadow = shadowStyles;
        this.pageControl = pageControlStyles;
        this.loop = z11;
        this.autoAdvance = autoAdvancePages;
        this.rcPackage = r22;
        this.resolvedOffer = resolvedOffer;
        this.tabIndex = num;
        this.offerEligibility = offerEligibility;
        this.overrides = overrides;
        this.componentName = str;
    }

    public /* synthetic */ CarouselComponentStyle(List list, List list2, int i5, InterfaceC3775d interfaceC3775d, boolean z10, Size size, float f3, float f8, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, PageControlStyles pageControlStyles, boolean z11, CarouselComponent.AutoAdvancePages autoAdvancePages, Package r45, ResolvedOffer resolvedOffer, Integer num, OfferEligibility offerEligibility, List list3, String str, int i10, AbstractC4097f abstractC4097f) {
        this(list, list2, i5, interfaceC3775d, z10, size, f3, f8, backgroundStyles, interfaceC4501o0, interfaceC4501o02, shape, borderStyles, shadowStyles, pageControlStyles, z11, autoAdvancePages, r45, (i10 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 ? null : resolvedOffer, num, (i10 & 1048576) != 0 ? null : offerEligibility, list3, (i10 & 4194304) != 0 ? null : str, null);
    }
}
