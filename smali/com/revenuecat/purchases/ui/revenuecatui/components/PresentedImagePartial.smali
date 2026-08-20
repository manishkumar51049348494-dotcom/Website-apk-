###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedImagePartial (com.revenuecat.purchases.ui.revenuecatui.components.PresentedImagePartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001bBA\u0012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0012\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0000H\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001f\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "sources",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
        "overlay",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "border",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "shadow",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;)V",
        "getBorder",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "getOverlay",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;",
        "getShadow",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "getSources",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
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

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;


# instance fields
.field private final border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

.field private final overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

.field private final shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

.field private final sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
            "Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;",
            ")V"
        }
    .end annotation

    const-string v0, "partial"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    return-void
.end method


# virtual methods
.method public combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    .line 2
    iget-object v3, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    goto :goto_b

    :cond_a
    move-object v3, v2

    :goto_b
    if-eqz v1, :cond_f

    .line 3
    iget-object v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    .line 4
    :cond_f
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;

    if-nez v3, :cond_15

    .line 5
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    :cond_15
    move-object v5, v3

    if-eqz v1, :cond_1f

    .line 6
    iget-object v3, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v3, :cond_1d

    goto :goto_1f

    :cond_1d
    :goto_1d
    move-object v6, v3

    goto :goto_22

    :cond_1f
    :goto_1f
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    goto :goto_1d

    :goto_22
    if-eqz v1, :cond_2b

    .line 7
    iget-object v3, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    if-nez v3, :cond_29

    goto :goto_2b

    :cond_29
    :goto_29
    move-object v7, v3

    goto :goto_2e

    :cond_2b
    :goto_2b
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    goto :goto_29

    :goto_2e
    if-eqz v1, :cond_37

    .line 8
    iget-object v1, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    if-nez v1, :cond_35

    goto :goto_37

    :cond_35
    :goto_35
    move-object v8, v1

    goto :goto_3a

    :cond_37
    :goto_37
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    goto :goto_35

    .line 9
    :goto_3a
    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    if-eqz v2, :cond_47

    .line 10
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_45

    goto :goto_47

    :cond_45
    :goto_45
    move-object v10, v1

    goto :goto_4e

    :cond_47
    :goto_47
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_45

    :goto_4e
    if-eqz v2, :cond_59

    .line 11
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v1

    if-nez v1, :cond_57

    goto :goto_59

    :cond_57
    :goto_57
    move-object v11, v1

    goto :goto_60

    :cond_59
    :goto_59
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v1

    goto :goto_57

    :goto_60
    if-eqz v2, :cond_6b

    .line 12
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    if-nez v1, :cond_69

    goto :goto_6b

    :cond_69
    :goto_69
    move-object v12, v1

    goto :goto_72

    :cond_6b
    :goto_6b
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    goto :goto_69

    :goto_72
    if-eqz v2, :cond_7d

    .line 13
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getOverrideSourceLid-sa7TU9Q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7b

    goto :goto_7d

    :cond_7b
    :goto_7b
    move-object v13, v1

    goto :goto_84

    :cond_7d
    :goto_7d
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getOverrideSourceLid-sa7TU9Q()Ljava/lang/String;

    move-result-object v1

    goto :goto_7b

    :goto_84
    if-eqz v2, :cond_8f

    .line 14
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getFitMode()Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    move-result-object v1

    if-nez v1, :cond_8d

    goto :goto_8f

    :cond_8d
    :goto_8d
    move-object v14, v1

    goto :goto_96

    :cond_8f
    :goto_8f
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getFitMode()Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    move-result-object v1

    goto :goto_8d

    :goto_96
    if-eqz v2, :cond_a1

    .line 15
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getMaskShape()Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    move-result-object v1

    if-nez v1, :cond_9f

    goto :goto_a1

    :cond_9f
    :goto_9f
    move-object v15, v1

    goto :goto_a8

    :cond_a1
    :goto_a1
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getMaskShape()Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    move-result-object v1

    goto :goto_9f

    :goto_a8
    if-eqz v2, :cond_b4

    .line 16
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    if-nez v1, :cond_b1

    goto :goto_b4

    :cond_b1
    :goto_b1
    move-object/from16 v16, v1

    goto :goto_bb

    :cond_b4
    :goto_b4
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    goto :goto_b1

    :goto_bb
    const/16 v21, 0x780

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 17
    invoke-direct/range {v9 .. v22}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;-><init>(Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;ILkotlin/jvm/internal/f;)V

    .line 18
    invoke-direct/range {v4 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;)V

    return-object v4
.end method

.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final synthetic getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    return-object v0
.end method

.method public final synthetic getOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    return-object v0
.end method

.method public final synthetic getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    return-object v0
.end method

.method public final synthetic getSources()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    if-nez v2, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;->hashCode()I

    move-result v1

    :goto_30
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresentedImagePartial(sources="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", border="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedImagePartial.Companion (com.revenuecat.purchases.ui.revenuecatui.components.PresentedImagePartial$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JM\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0086\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;",
        "",
        "()V",
        "invoke",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "from",
        "Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;",
        "sources",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 13

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getBorder()Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->toBorderStyles(Lcom/revenuecat/purchases/paywalls/components/properties/Border;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v2

    goto :goto_27

    :cond_26
    move-object v2, v1

    :goto_27
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;->getShadow()Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->toShadowStyles(Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    :cond_35
    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p3

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    sget-object v3, LPf/B;->a:LPf/B;

    invoke-direct {v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {v5, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v6, 0x1

    aput-object v2, v3, v6

    const/4 v6, 0x2

    aput-object p3, v3, v6

    const/4 v6, 0x3

    aput-object v1, v3, v6

    const/4 v6, 0x4

    aput-object v4, v3, v6

    const/4 v6, 0x5

    aput-object v5, v3, v6

    invoke-static {v3}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->access$collectErrors(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyListKt;->toNonEmptyListOrNull(Ljava/lang/Iterable;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v3

    if-eqz v3, :cond_75

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-direct {p1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_75
    const-string v3, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<A of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<B of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<C of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/B;

    check-cast v3, LPf/B;

    check-cast v1, LPf/B;

    move-object v7, p3

    check-cast v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-object v6, v2

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-object v5, v0

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;

    move-object v8, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedImagePartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialImageComponent;)V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
