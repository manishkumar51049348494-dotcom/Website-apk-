###### Class com.revenuecat.purchases.ui.revenuecatui.components.LocalizedTextPartial (com.revenuecat.purchases.ui.revenuecatui.components.LocalizedTextPartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0019BC\u0008\u0002\u0012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0000H\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "texts",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "",
        "color",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "backgroundColor",
        "fontSpec",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;)V",
        "getBackgroundColor",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "getColor",
        "getFontSpec",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;",
        "getTexts",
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

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;


# instance fields
.field private final backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

.field private final color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

.field private final fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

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


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->$stable:I

    return-void
.end method

.method private constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
            "Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    .line 7
    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;Lkotlin/jvm/internal/f;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;)V

    return-void
.end method


# virtual methods
.method public synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_9

    .line 2
    iget-object v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    .line 3
    :goto_a
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    if-eqz v1, :cond_12

    .line 4
    iget-object v4, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    if-nez v4, :cond_14

    :cond_12
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    :cond_14
    if-eqz v1, :cond_1a

    .line 5
    iget-object v5, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v5, :cond_1c

    :cond_1a
    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    :cond_1c
    if-eqz v1, :cond_22

    .line 6
    iget-object v6, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v6, :cond_24

    :cond_22
    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    :cond_24
    if-eqz v1, :cond_2d

    .line 7
    iget-object v1, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    if-nez v1, :cond_2b

    goto :goto_2d

    :cond_2b
    :goto_2b
    move-object v7, v1

    goto :goto_30

    :cond_2d
    :goto_2d
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    goto :goto_2b

    .line 8
    :goto_30
    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    if-eqz v2, :cond_3d

    .line 9
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_3d

    :cond_3b
    :goto_3b
    move-object v9, v1

    goto :goto_44

    :cond_3d
    :goto_3d
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3b

    :goto_44
    if-eqz v2, :cond_4f

    .line 10
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getText-sa7TU9Q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    goto :goto_4f

    :cond_4d
    :goto_4d
    move-object v10, v1

    goto :goto_56

    :cond_4f
    :goto_4f
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getText-sa7TU9Q()Ljava/lang/String;

    move-result-object v1

    goto :goto_4d

    :goto_56
    if-eqz v2, :cond_61

    .line 11
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    if-nez v1, :cond_5f

    goto :goto_61

    :cond_5f
    :goto_5f
    move-object v11, v1

    goto :goto_68

    :cond_61
    :goto_61
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    goto :goto_5f

    :goto_68
    if-eqz v2, :cond_73

    .line 12
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getBackgroundColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    if-nez v1, :cond_71

    goto :goto_73

    :cond_71
    :goto_71
    move-object v12, v1

    goto :goto_7a

    :cond_73
    :goto_73
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getBackgroundColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v1

    goto :goto_71

    :goto_7a
    if-eqz v2, :cond_85

    .line 13
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontName-ARcRonI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_83

    goto :goto_85

    :cond_83
    :goto_83
    move-object v13, v1

    goto :goto_8c

    :cond_85
    :goto_85
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontName-ARcRonI()Ljava/lang/String;

    move-result-object v1

    goto :goto_83

    :goto_8c
    if-eqz v2, :cond_97

    .line 14
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontWeight()Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    move-result-object v1

    if-nez v1, :cond_95

    goto :goto_97

    :cond_95
    :goto_95
    move-object v14, v1

    goto :goto_9e

    :cond_97
    :goto_97
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontWeight()Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    move-result-object v1

    goto :goto_95

    :goto_9e
    if-eqz v2, :cond_a9

    .line 15
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontWeightInt()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a7

    goto :goto_a9

    :cond_a7
    :goto_a7
    move-object v15, v1

    goto :goto_b0

    :cond_a9
    :goto_a9
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontWeightInt()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a7

    :goto_b0
    if-eqz v2, :cond_bc

    .line 16
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontSize()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b9

    goto :goto_bc

    :cond_b9
    :goto_b9
    move-object/from16 v16, v1

    goto :goto_c3

    :cond_bc
    :goto_bc
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontSize()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b9

    :goto_c3
    if-eqz v2, :cond_cf

    .line 17
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getHorizontalAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    move-result-object v1

    if-nez v1, :cond_cc

    goto :goto_cf

    :cond_cc
    :goto_cc
    move-object/from16 v17, v1

    goto :goto_d6

    :cond_cf
    :goto_cf
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getHorizontalAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    move-result-object v1

    goto :goto_cc

    :goto_d6
    if-eqz v2, :cond_e2

    .line 18
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    if-nez v1, :cond_df

    goto :goto_e2

    :cond_df
    :goto_df
    move-object/from16 v18, v1

    goto :goto_e9

    :cond_e2
    :goto_e2
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    goto :goto_df

    :goto_e9
    if-eqz v2, :cond_f5

    .line 19
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    if-nez v1, :cond_f2

    goto :goto_f5

    :cond_f2
    :goto_f2
    move-object/from16 v19, v1

    goto :goto_fc

    :cond_f5
    :goto_f5
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    goto :goto_f2

    :goto_fc
    if-eqz v2, :cond_108

    .line 20
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    if-nez v1, :cond_105

    goto :goto_108

    :cond_105
    :goto_105
    move-object/from16 v20, v1

    goto :goto_10f

    :cond_108
    :goto_108
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v1

    goto :goto_105

    :goto_10f
    const/16 v21, 0x0

    .line 21
    invoke-direct/range {v8 .. v21}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lkotlin/jvm/internal/f;)V

    .line 22
    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;)V

    return-object v3
.end method

.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final synthetic getBackgroundColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getFontSpec()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    return-object v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    return-object v0
.end method

.method public final synthetic getTexts()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    if-nez v2, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_30
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocalizedTextPartial(texts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->texts:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->color:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->backgroundColor:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->fontSpec:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LocalizedTextPartial.Companion (com.revenuecat.purchases.ui.revenuecatui.components.LocalizedTextPartial$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002Jo\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0008\u001a\u00020\t2\"\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000bj\u0002`\u000f0\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0011H\u0086\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;",
        "",
        "()V",
        "invoke",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "from",
        "Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;",
        "using",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/LocalizationDictionary;",
        "aliases",
        "",
        "Lcom/revenuecat/purchases/ColorAlias;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;",
        "fontAliases",
        "Lcom/revenuecat/purchases/FontAlias;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/Map;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 14

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "using"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontAliases"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getText-sa7TU9Q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-static {p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/LocalizationKt;->stringForAllLocales-7v81vok(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p2

    goto :goto_21

    :cond_20
    move-object p2, v1

    :goto_21
    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    goto :goto_31

    :cond_30
    move-object v0, v1

    :goto_31
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getBackgroundColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p3

    goto :goto_41

    :cond_40
    move-object p3, v1

    :goto_41
    invoke-static {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p3

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;->getFontName-ARcRonI()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-static {p4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpecKt;->getFontSpec-pDyximM(Ljava/util/Map;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p4

    if-eqz p4, :cond_55

    invoke-static {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpecKt;->recoverFromFontAliasError(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    :cond_55
    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p4

    instance-of v1, p4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    const/4 v2, 0x0

    if-eqz v1, :cond_5f

    goto :goto_77

    :cond_5f
    instance-of v1, p4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    if-eqz v1, :cond_fe

    check-cast p4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;

    new-array v1, v2, [Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;

    invoke-static {p4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyListKt;->nonEmptyListOf(Ljava/lang/Object;[Ljava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object p4

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-direct {v1, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;-><init>(Ljava/lang/Object;)V

    move-object p4, v1

    :goto_77
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    sget-object v3, LPf/B;->a:LPf/B;

    invoke-direct {v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    aput-object p2, v3, v2

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v2, 0x2

    aput-object p3, v3, v2

    const/4 v2, 0x3

    aput-object p4, v3, v2

    const/4 v2, 0x4

    aput-object v1, v3, v2

    const/4 v2, 0x5

    aput-object v4, v3, v2

    invoke-static {v3}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->access$collectErrors(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyListKt;->toNonEmptyListOrNull(Ljava/lang/Iterable;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v2

    if-eqz v2, :cond_ad

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-direct {p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_ad
    const-string v2, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<A of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<B of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<C of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v2, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<D of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPf/B;

    check-cast v1, LPf/B;

    move-object v6, p4

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;

    move-object v5, p3

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-object v3, p2

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;Lkotlin/jvm/internal/f;)V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_fe
    new-instance p1, LDi/o;

    invoke-direct {p1, v2}, LDi/o;-><init>(Z)V

    throw p1
.end method
