###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedCarouselPartial (com.revenuecat.purchases.ui.revenuecatui.components.PresentedCarouselPartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0019B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0012\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0000H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "backgroundStyles",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "borderStyles",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "shadowStyles",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "pageControlStyles",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;)V",
        "getBackgroundStyles",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "getBorderStyles",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "getPageControlStyles",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;",
        "getShadowStyles",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "combine",
        "with",
        "Companion",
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

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;


# instance fields
.field private final backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

.field private final borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

.field private final pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

.field private final shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;)V
    .registers 7

    const-string v0, "partial"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    return-void
.end method


# virtual methods
.method public combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    .line 2
    iget-object v3, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    goto :goto_b

    :cond_a
    move-object v3, v2

    .line 3
    :goto_b
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;

    .line 4
    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    if-nez v5, :cond_17

    if-eqz v1, :cond_16

    iget-object v5, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    goto :goto_17

    :cond_16
    move-object v5, v2

    .line 5
    :cond_17
    :goto_17
    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    if-nez v6, :cond_21

    if-eqz v1, :cond_20

    iget-object v6, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    goto :goto_21

    :cond_20
    move-object v6, v2

    .line 6
    :cond_21
    :goto_21
    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    if-nez v7, :cond_2b

    if-eqz v1, :cond_2a

    iget-object v7, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    goto :goto_2b

    :cond_2a
    move-object v7, v2

    .line 7
    :cond_2b
    :goto_2b
    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    if-nez v8, :cond_34

    if-eqz v1, :cond_33

    iget-object v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    :cond_33
    move-object v8, v2

    .line 8
    :cond_34
    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    if-eqz v3, :cond_41

    .line 9
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3f

    goto :goto_41

    :cond_3f
    :goto_3f
    move-object v10, v1

    goto :goto_48

    :cond_41
    :goto_41
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3f

    :goto_48
    if-eqz v3, :cond_53

    .line 10
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getInitialPageIndex()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_51

    goto :goto_53

    :cond_51
    :goto_51
    move-object v11, v1

    goto :goto_5a

    :cond_53
    :goto_53
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getInitialPageIndex()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_51

    :goto_5a
    if-eqz v3, :cond_65

    .line 11
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPageAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    move-result-object v1

    if-nez v1, :cond_63

    goto :goto_65

    :cond_63
    :goto_63
    move-object v12, v1

    goto :goto_6c

    :cond_65
    :goto_65
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPageAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    move-result-object v1

    goto :goto_63

    :goto_6c
    if-eqz v3, :cond_77

    .line 12
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    if-nez v1, :cond_75

    goto :goto_77

    :cond_75
    :goto_75
    move-object v13, v1

    goto :goto_7e

    :cond_77
    :goto_77
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    goto :goto_75

    :goto_7e
    if-eqz v3, :cond_89

    .line 13
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPagePeek()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_87

    goto :goto_89

    :cond_87
    :goto_87
    move-object v14, v1

    goto :goto_90

    :cond_89
    :goto_89
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPagePeek()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_87

    :goto_90
    if-eqz v3, :cond_9b

    .line 14
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPageSpacing()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_99

    goto :goto_9b

    :cond_99
    :goto_99
    move-object v15, v1

    goto :goto_a2

    :cond_9b
    :goto_9b
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPageSpacing()Ljava/lang/Float;

    move-result-object v1

    goto :goto_99

    :goto_a2
    if-eqz v3, :cond_ae

    .line 15
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBackgroundColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    if-nez v1, :cond_ab

    goto :goto_ae

    :cond_ab
    :goto_ab
    move-object/from16 v16, v1

    goto :goto_b5

    :cond_ae
    :goto_ae
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBackgroundColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    goto :goto_ab

    :goto_b5
    if-eqz v3, :cond_c1

    .line 16
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v1

    if-nez v1, :cond_be

    goto :goto_c1

    :cond_be
    :goto_be
    move-object/from16 v17, v1

    goto :goto_c8

    :cond_c1
    :goto_c1
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v1

    goto :goto_be

    :goto_c8
    if-eqz v3, :cond_d4

    .line 17
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    if-nez v1, :cond_d1

    goto :goto_d4

    :cond_d1
    :goto_d1
    move-object/from16 v18, v1

    goto :goto_db

    :cond_d4
    :goto_d4
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    goto :goto_d1

    :goto_db
    if-eqz v3, :cond_e7

    .line 18
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    if-nez v1, :cond_e4

    goto :goto_e7

    :cond_e4
    :goto_e4
    move-object/from16 v19, v1

    goto :goto_ee

    :cond_e7
    :goto_e7
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    goto :goto_e4

    :goto_ee
    if-eqz v3, :cond_fa

    .line 19
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v1

    if-nez v1, :cond_f7

    goto :goto_fa

    :cond_f7
    :goto_f7
    move-object/from16 v20, v1

    goto :goto_101

    :cond_fa
    :goto_fa
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v1

    goto :goto_f7

    :goto_101
    if-eqz v3, :cond_10d

    .line 20
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBorder()Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    move-result-object v1

    if-nez v1, :cond_10a

    goto :goto_10d

    :cond_10a
    :goto_10a
    move-object/from16 v21, v1

    goto :goto_114

    :cond_10d
    :goto_10d
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBorder()Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    move-result-object v1

    goto :goto_10a

    :goto_114
    if-eqz v3, :cond_120

    .line 21
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getShadow()Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object v1

    if-nez v1, :cond_11d

    goto :goto_120

    :cond_11d
    :goto_11d
    move-object/from16 v22, v1

    goto :goto_127

    :cond_120
    :goto_120
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getShadow()Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object v1

    goto :goto_11d

    :goto_127
    if-eqz v3, :cond_133

    .line 22
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPageControl()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;

    move-result-object v1

    if-nez v1, :cond_130

    goto :goto_133

    :cond_130
    :goto_130
    move-object/from16 v23, v1

    goto :goto_13a

    :cond_133
    :goto_133
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPageControl()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;

    move-result-object v1

    goto :goto_130

    :goto_13a
    if-eqz v3, :cond_146

    .line 23
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getLoop()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_143

    goto :goto_146

    :cond_143
    :goto_143
    move-object/from16 v24, v1

    goto :goto_14d

    :cond_146
    :goto_146
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getLoop()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_143

    :goto_14d
    if-eqz v3, :cond_159

    .line 24
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getAutoAdvance()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

    move-result-object v1

    if-nez v1, :cond_156

    goto :goto_159

    :cond_156
    :goto_156
    move-object/from16 v25, v1

    goto :goto_160

    :cond_159
    :goto_159
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getAutoAdvance()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

    move-result-object v1

    goto :goto_156

    .line 25
    :goto_160
    invoke-direct/range {v9 .. v25}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Integer;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;)V

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;)V

    return-object v4
.end method

.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final synthetic getBackgroundStyles()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    return-object v0
.end method

.method public final synthetic getBorderStyles()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    return-object v0
.end method

.method public final synthetic getPageControlStyles()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    return-object v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    return-object v0
.end method

.method public final synthetic getShadowStyles()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    if-nez v2, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->hashCode()I

    move-result v1

    :goto_30
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresentedCarouselPartial(backgroundStyles="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->backgroundStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", borderStyles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->borderStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadowStyles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->shadowStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageControlStyles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->pageControlStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedCarouselPartial.Companion (com.revenuecat.purchases.ui.revenuecatui.components.PresentedCarouselPartial$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J7\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0086\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;",
        "",
        "()V",
        "invoke",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "from",
        "Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;",
        "aliases",
        "",
        "Lcom/revenuecat/purchases/ColorAlias;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 15

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->toBackgroundStyles(Lcom/revenuecat/purchases/paywalls/components/common/Background;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBackgroundColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v2

    goto :goto_27

    :cond_26
    move-object v2, v1

    :goto_27
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getBorder()Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v3, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->toBorderStyles(Lcom/revenuecat/purchases/paywalls/components/properties/Border;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v3

    goto :goto_37

    :cond_36
    move-object v3, v1

    :goto_37
    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v3

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getShadow()Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-static {v4, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->toShadowStyles(Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v4

    goto :goto_47

    :cond_46
    move-object v4, v1

    :goto_47
    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;->getPageControl()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-static {v5, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PageControlExtensionsKt;->toPageControlStyles(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p2

    goto :goto_57

    :cond_56
    move-object p2, v1

    :goto_57
    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p2

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    sget-object v6, LPf/B;->a:LPf/B;

    invoke-direct {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v7, 0x1

    aput-object v2, v6, v7

    const/4 v7, 0x2

    aput-object v3, v6, v7

    const/4 v7, 0x3

    aput-object v4, v6, v7

    const/4 v7, 0x4

    aput-object p2, v6, v7

    const/4 v7, 0x5

    aput-object v5, v6, v7

    invoke-static {v6}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->access$collectErrors(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyListKt;->toNonEmptyListOrNull(Ljava/lang/Iterable;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v6

    if-eqz v6, :cond_8d

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-direct {p1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8d
    const-string v6, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<A of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<B of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<C of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<D of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<E of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPf/B;

    move-object v10, p2

    check-cast v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    move-object v9, v4

    check-cast v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-object v8, v3

    check-cast v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    if-nez v0, :cond_e9

    if-eqz v2, :cond_e0

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object p2

    goto :goto_e1

    :cond_e0
    move-object p2, v1

    :goto_e1
    if-eqz p2, :cond_e7

    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v1

    :cond_e7
    move-object v7, v1

    goto :goto_ea

    :cond_e9
    move-object v7, v0

    :goto_ea
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedCarouselPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;)V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
