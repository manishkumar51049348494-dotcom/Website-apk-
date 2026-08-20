###### Class com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle (com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008>\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u00f9\u0001\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0006\u0010%\u001a\u00020$\u0012\u001e\u0010\'\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00050\u00030\u0003\u0012\u0012\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0)0(\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008-\u0010.R#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00105\u001a\u0004\u00086\u00107R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00108\u001a\u0004\u00089\u0010:R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010;\u001a\u0004\u0008<\u0010=R\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010A\u001a\u0004\u0008B\u0010CR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00102\u001a\u0004\u0008D\u00104R\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010E\u001a\u0004\u0008F\u0010GR\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010K\u001a\u0004\u0008L\u0010MR\u0017\u0010\u001a\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010K\u001a\u0004\u0008N\u0010MR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010O\u001a\u0004\u0008P\u0010QR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010R\u001a\u0004\u0008S\u0010TR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010U\u001a\u0004\u0008V\u0010WR\u001c\u0010!\u001a\u0004\u0018\u00010 8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010X\u001a\u0004\u0008Y\u0010ZR\u0019\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010[\u001a\u0004\u0008\\\u0010]R\u0017\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010^\u001a\u0004\u0008_\u0010`R/\u0010\'\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00050\u00030\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010/\u001a\u0004\u0008a\u00101R#\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0)0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010b\u001a\u0004\u0008c\u0010dR\u0019\u0010,\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010e\u001a\u0004\u0008f\u0010g\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006h"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "",
        "texts",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "color",
        "",
        "fontSize",
        "LX1/I;",
        "fontWeight",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
        "fontSpec",
        "Lf2/k;",
        "textAlign",
        "Li1/c;",
        "horizontalAlignment",
        "backgroundColor",
        "",
        "visible",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Lo0/o0;",
        "padding",
        "margin",
        "Lcom/revenuecat/purchases/Package;",
        "rcPackage",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "resolvedOffer",
        "tabIndex",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "offerEligibility",
        "Ljava/util/Date;",
        "countdownDate",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "countFrom",
        "Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;",
        "variableLocalizations",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
        "overrides",
        "componentName",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILX1/I;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lf2/k;Li1/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/f;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "getTexts",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "getColor",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "I",
        "getFontSize",
        "()I",
        "LX1/I;",
        "getFontWeight",
        "()LX1/I;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
        "getFontSpec",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
        "Lf2/k;",
        "getTextAlign-buA522U",
        "()Lf2/k;",
        "Li1/c;",
        "getHorizontalAlignment",
        "()Li1/c;",
        "getBackgroundColor",
        "Z",
        "getVisible",
        "()Z",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "getSize",
        "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "Lo0/o0;",
        "getPadding",
        "()Lo0/o0;",
        "getMargin",
        "Lcom/revenuecat/purchases/Package;",
        "getRcPackage",
        "()Lcom/revenuecat/purchases/Package;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "getResolvedOffer",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
        "Ljava/lang/Integer;",
        "getTabIndex",
        "()Ljava/lang/Integer;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "getOfferEligibility",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "Ljava/util/Date;",
        "getCountdownDate",
        "()Ljava/util/Date;",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "getCountFrom",
        "()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "getVariableLocalizations",
        "Ljava/util/List;",
        "getOverrides",
        "()Ljava/util/List;",
        "Ljava/lang/String;",
        "getComponentName",
        "()Ljava/lang/String;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

.field private final color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

.field private final componentName:Ljava/lang/String;

.field private final countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

.field private final countdownDate:Ljava/util/Date;

.field private final fontSize:I

.field private final fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

.field private final fontWeight:LX1/I;

.field private final horizontalAlignment:Li1/c;

.field private final margin:Lo0/o0;

.field private final offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

.field private final overrides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
            ">;>;"
        }
    .end annotation
.end field

.field private final padding:Lo0/o0;

.field private final rcPackage:Lcom/revenuecat/purchases/Package;

.field private final resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

.field private final size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

.field private final tabIndex:Ljava/lang/Integer;

.field private final textAlign:Lf2/k;

.field private final texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final variableLocalizations:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final visible:Z


# direct methods
.method private constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILX1/I;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lf2/k;Li1/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/List;Ljava/lang/String;)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
            "I",
            "LX1/I;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
            "Lf2/k;",
            "Li1/c;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
            "Z",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
            "Lo0/o0;",
            "Lo0/o0;",
            "Lcom/revenuecat/purchases/Package;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;",
            "Ljava/lang/Integer;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
            "Ljava/util/Date;",
            "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p18

    move-object/from16 v4, p19

    move-object/from16 v5, p20

    const-string v6, "texts"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "color"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "horizontalAlignment"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "size"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "padding"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "margin"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "countFrom"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "variableLocalizations"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "overrides"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    .line 5
    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->fontSize:I

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->fontWeight:LX1/I;

    .line 7
    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    .line 8
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->textAlign:Lf2/k;

    .line 9
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->horizontalAlignment:Li1/c;

    move-object p1, p8

    .line 10
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move/from16 p1, p9

    .line 11
    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->visible:Z

    .line 12
    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    .line 13
    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->padding:Lo0/o0;

    .line 14
    iput-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->margin:Lo0/o0;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->tabIndex:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->countdownDate:Ljava/util/Date;

    .line 20
    iput-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    .line 21
    iput-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->variableLocalizations:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    .line 22
    iput-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->overrides:Ljava/util/List;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->componentName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILX1/I;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lf2/k;Li1/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 50

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_c

    :cond_a
    move-object/from16 v17, p14

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v19, v2

    goto :goto_17

    :cond_15
    move-object/from16 v19, p16

    :goto_17
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    move-object/from16 v24, v2

    goto :goto_21

    :cond_1f
    move-object/from16 v24, p21

    :goto_21
    const/16 v25, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v18, p15

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    .line 24
    invoke-direct/range {v3 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILX1/I;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lf2/k;Li1/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILX1/I;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lf2/k;Li1/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .registers 23

    .line 1
    invoke-direct/range {p0 .. p21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILX1/I;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lf2/k;Li1/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic computeIsSelected(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;I)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext$DefaultImpls;->computeIsSelected(Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;I)Z

    move-result p1

    return p1
.end method

.method public final synthetic getBackgroundColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getComponentName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getCountFrom()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    return-object v0
.end method

.method public final synthetic getCountdownDate()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->countdownDate:Ljava/util/Date;

    return-object v0
.end method

.method public final synthetic getFontSize()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->fontSize:I

    return v0
.end method

.method public final synthetic getFontSpec()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    return-object v0
.end method

.method public final synthetic getFontWeight()LX1/I;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->fontWeight:LX1/I;

    return-object v0
.end method

.method public final synthetic getHorizontalAlignment()Li1/c;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->horizontalAlignment:Li1/c;

    return-object v0
.end method

.method public final synthetic getMargin()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->margin:Lo0/o0;

    return-object v0
.end method

.method public synthetic getOfferEligibility()Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->offerEligibility:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    return-object v0
.end method

.method public final synthetic getOverrides()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->overrides:Ljava/util/List;

    return-object v0
.end method

.method public getPackageUniqueId()Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext$DefaultImpls;->getPackageUniqueId(Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPadding()Lo0/o0;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->padding:Lo0/o0;

    return-object v0
.end method

.method public synthetic getRcPackage()Lcom/revenuecat/purchases/Package;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->rcPackage:Lcom/revenuecat/purchases/Package;

    return-object v0
.end method

.method public synthetic getResolvedOffer()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->resolvedOffer:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;

    return-object v0
.end method

.method public synthetic getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->size:Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    return-object v0
.end method

.method public synthetic getTabIndex()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->tabIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic getTextAlign-buA522U()Lf2/k;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->textAlign:Lf2/k;

    return-object v0
.end method

.method public final synthetic getTexts()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    return-object v0
.end method

.method public final synthetic getVariableLocalizations()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->variableLocalizations:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    return-object v0
.end method

.method public synthetic getVisible()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->visible:Z

    return v0
.end method

.method public synthetic resolveOfferEligibility(Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext$DefaultImpls;->resolveOfferEligibility(Lcom/revenuecat/purchases/ui/revenuecatui/components/state/PackageContext;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;

    move-result-object p1

    return-object p1
.end method
