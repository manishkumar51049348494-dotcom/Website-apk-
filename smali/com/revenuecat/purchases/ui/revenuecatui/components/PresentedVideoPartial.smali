###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedVideoPartial (com.revenuecat.purchases.ui.revenuecatui.components.PresentedVideoPartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001eBW\u0012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J\u0012\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0000H\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001f\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001f\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "sources",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;",
        "fallbackSources",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
        "overlay",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "border",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "shadow",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;)V",
        "getBorder",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "getFallbackSources",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "getOverlay",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;",
        "getShadow",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "getSources",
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

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;


# instance fields
.field private final border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

.field private final fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
            ">;"
        }
    .end annotation
.end field

.field private final overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

.field private final shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

.field private final sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
            "Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;",
            ")V"
        }
    .end annotation

    const-string v0, "partial"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    return-void
.end method


# virtual methods
.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;

    move-result-object p1

    return-object p1
.end method

.method public combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    .line 2
    iget-object v3, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    goto :goto_b

    :cond_a
    move-object v3, v2

    :goto_b
    if-eqz v1, :cond_10

    .line 3
    iget-object v4, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    goto :goto_11

    :cond_10
    move-object v4, v2

    :goto_11
    if-eqz v1, :cond_15

    .line 4
    iget-object v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    .line 5
    :cond_15
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;

    if-nez v3, :cond_1b

    .line 6
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    :cond_1b
    move-object v6, v3

    if-nez v4, :cond_20

    .line 7
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    :cond_20
    move-object v7, v4

    if-eqz v1, :cond_2a

    .line 8
    iget-object v3, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v3, :cond_28

    goto :goto_2a

    :cond_28
    :goto_28
    move-object v8, v3

    goto :goto_2d

    :cond_2a
    :goto_2a
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    goto :goto_28

    :goto_2d
    if-eqz v1, :cond_36

    .line 9
    iget-object v3, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    if-nez v3, :cond_34

    goto :goto_36

    :cond_34
    :goto_34
    move-object v9, v3

    goto :goto_39

    :cond_36
    :goto_36
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    goto :goto_34

    :goto_39
    if-eqz v1, :cond_42

    .line 10
    iget-object v1, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    if-nez v1, :cond_40

    goto :goto_42

    :cond_40
    :goto_40
    move-object v10, v1

    goto :goto_45

    :cond_42
    :goto_42
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    goto :goto_40

    :goto_45
    if-eqz v2, :cond_50

    .line 11
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4e

    goto :goto_50

    :cond_4e
    :goto_4e
    move-object v14, v1

    goto :goto_57

    :cond_50
    :goto_50
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4e

    :goto_57
    if-eqz v2, :cond_62

    .line 12
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;

    move-result-object v1

    if-nez v1, :cond_60

    goto :goto_62

    :cond_60
    :goto_60
    move-object v12, v1

    goto :goto_69

    :cond_62
    :goto_62
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;

    move-result-object v1

    goto :goto_60

    :goto_69
    if-eqz v2, :cond_74

    .line 13
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getFallbackSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v1

    if-nez v1, :cond_72

    goto :goto_74

    :cond_72
    :goto_72
    move-object v13, v1

    goto :goto_7b

    :cond_74
    :goto_74
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getFallbackSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v1

    goto :goto_72

    :goto_7b
    if-eqz v2, :cond_86

    .line 14
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getShowControls()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_84

    goto :goto_86

    :cond_84
    :goto_84
    move-object v15, v1

    goto :goto_8d

    :cond_86
    :goto_86
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getShowControls()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_84

    :goto_8d
    if-eqz v2, :cond_99

    .line 15
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getAutoplay()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_96

    goto :goto_99

    :cond_96
    :goto_96
    move-object/from16 v16, v1

    goto :goto_a0

    :cond_99
    :goto_99
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getAutoplay()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_96

    :goto_a0
    if-eqz v2, :cond_ac

    .line 16
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getLoop()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a9

    goto :goto_ac

    :cond_a9
    :goto_a9
    move-object/from16 v17, v1

    goto :goto_b3

    :cond_ac
    :goto_ac
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getLoop()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a9

    :goto_b3
    if-eqz v2, :cond_bf

    .line 17
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getMuteAudio()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_bc

    goto :goto_bf

    :cond_bc
    :goto_bc
    move-object/from16 v18, v1

    goto :goto_c6

    :cond_bf
    :goto_bf
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getMuteAudio()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_bc

    :goto_c6
    if-eqz v2, :cond_d2

    .line 18
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    if-nez v1, :cond_cf

    goto :goto_d2

    :cond_cf
    :goto_cf
    move-object/from16 v19, v1

    goto :goto_d9

    :cond_d2
    :goto_d2
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    goto :goto_cf

    :goto_d9
    if-eqz v2, :cond_e5

    .line 19
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getFitMode()Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    move-result-object v1

    if-nez v1, :cond_e2

    goto :goto_e5

    :cond_e2
    :goto_e2
    move-object/from16 v20, v1

    goto :goto_ec

    :cond_e5
    :goto_e5
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getFitMode()Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    move-result-object v1

    goto :goto_e2

    :goto_ec
    if-eqz v2, :cond_f8

    .line 20
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getMaskShape()Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    move-result-object v1

    if-nez v1, :cond_f5

    goto :goto_f8

    :cond_f5
    :goto_f5
    move-object/from16 v21, v1

    goto :goto_ff

    :cond_f8
    :goto_f8
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getMaskShape()Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    move-result-object v1

    goto :goto_f5

    :goto_ff
    if-eqz v2, :cond_10b

    .line 21
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    if-nez v1, :cond_108

    goto :goto_10b

    :cond_108
    :goto_108
    move-object/from16 v22, v1

    goto :goto_112

    :cond_10b
    :goto_10b
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    goto :goto_108

    :goto_112
    if-eqz v2, :cond_11e

    .line 22
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    if-nez v1, :cond_11b

    goto :goto_11e

    :cond_11b
    :goto_11b
    move-object/from16 v23, v1

    goto :goto_125

    :cond_11e
    :goto_11e
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    goto :goto_11b

    :goto_125
    if-eqz v2, :cond_131

    .line 23
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    if-nez v1, :cond_12e

    goto :goto_131

    :cond_12e
    :goto_12e
    move-object/from16 v24, v1

    goto :goto_138

    :cond_131
    :goto_131
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    goto :goto_12e

    :goto_138
    if-eqz v2, :cond_144

    .line 24
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getBorder()Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    move-result-object v1

    if-nez v1, :cond_141

    goto :goto_144

    :cond_141
    :goto_141
    move-object/from16 v25, v1

    goto :goto_14b

    :cond_144
    :goto_144
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getBorder()Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    move-result-object v1

    goto :goto_141

    :goto_14b
    if-eqz v2, :cond_157

    .line 25
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getShadow()Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object v1

    if-nez v1, :cond_154

    goto :goto_157

    :cond_154
    :goto_154
    move-object/from16 v26, v1

    goto :goto_15e

    :cond_157
    :goto_157
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getShadow()Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object v1

    goto :goto_154

    .line 26
    :goto_15e
    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    const v28, 0x8000

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 27
    invoke-direct/range {v5 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    return v2

    :cond_4e
    return v0
.end method

.method public final synthetic getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    return-object v0
.end method

.method public final synthetic getFallbackSources()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    return-object v0
.end method

.method public final synthetic getOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    return-object v0
.end method

.method public final synthetic getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    return-object v0
.end method

.method public final synthetic getSources()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    if-nez v2, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;->hashCode()I

    move-result v1

    :goto_3d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresentedVideoPartial(sources="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->sources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackSources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->fallbackSources:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->overlay:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", border="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->border:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->shadow:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedVideoPartial.Companion (com.revenuecat.purchases.ui.revenuecatui.components.PresentedVideoPartial$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002Jc\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H\u0086\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;",
        "",
        "()V",
        "invoke",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "from",
        "Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;",
        "sources",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;",
        "fallbackSources",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 15

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getBorder()Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->toBorderStyles(Lcom/revenuecat/purchases/paywalls/components/properties/Border;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v2

    goto :goto_27

    :cond_26
    move-object v2, v1

    :goto_27
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getShadow()Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->toShadowStyles(Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    :cond_35
    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p4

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

    aput-object p4, v3, v6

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

    invoke-static {p4, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/B;

    check-cast v3, LPf/B;

    check-cast v1, LPf/B;

    move-object v8, p4

    check-cast v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-object v7, v2

    check-cast v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-object v6, v0

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;

    move-object v9, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedVideoPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;)V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
