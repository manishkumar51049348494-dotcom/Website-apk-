###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedIconPartial (com.revenuecat.purchases.ui.revenuecatui.components.PresentedIconPartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0000H\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "colorStyles",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "background",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;)V",
        "getBackground",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;",
        "getColorStyles",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;",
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

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;


# instance fields
.field private final background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

.field private final colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;)V
    .registers 5

    const-string v0, "partial"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    return-void
.end method


# virtual methods
.method public combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;
    .registers 15

    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    .line 3
    :goto_6
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;

    if-eqz p1, :cond_e

    .line 4
    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    if-nez v2, :cond_10

    :cond_e
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    :cond_10
    if-eqz p1, :cond_16

    .line 5
    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    if-nez p1, :cond_18

    :cond_16
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    .line 6
    :cond_18
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    if-eqz v0, :cond_22

    .line 7
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_28

    :cond_22
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v4

    :cond_28
    if-eqz v0, :cond_30

    .line 8
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_36

    :cond_30
    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    :cond_36
    if-eqz v0, :cond_3e

    .line 9
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getIconName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_44

    :cond_3e
    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getIconName()Ljava/lang/String;

    move-result-object v6

    :cond_44
    if-eqz v0, :cond_4c

    .line 10
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getFormats()Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    move-result-object v7

    if-nez v7, :cond_52

    :cond_4c
    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getFormats()Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    move-result-object v7

    :cond_52
    if-eqz v0, :cond_5a

    .line 11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v8

    if-nez v8, :cond_60

    :cond_5a
    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v8

    :cond_60
    if-eqz v0, :cond_68

    .line 12
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v9

    if-nez v9, :cond_6e

    :cond_68
    iget-object v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v9

    :cond_6e
    if-eqz v0, :cond_76

    .line 13
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v10

    if-nez v10, :cond_7c

    :cond_76
    iget-object v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v10}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v10

    :cond_7c
    if-eqz v0, :cond_84

    .line 14
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v11

    if-nez v11, :cond_8a

    :cond_84
    iget-object v11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v11

    :cond_8a
    if-eqz v0, :cond_95

    .line 15
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getIconBackground()Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    move-result-object v0

    if-nez v0, :cond_93

    goto :goto_95

    :cond_93
    :goto_93
    move-object v12, v0

    goto :goto_9c

    :cond_95
    :goto_95
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getIconBackground()Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    move-result-object v0

    goto :goto_93

    .line 16
    :goto_9c
    invoke-direct/range {v3 .. v12}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;)V

    .line 17
    invoke-direct {v1, v2, p1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;)V

    return-object v1
.end method

.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final synthetic getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    return-object v0
.end method

.method public final synthetic getColorStyles()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    return-object v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresentedIconPartial(colorStyles="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->colorStyles:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->background:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedIconPartial.Companion (com.revenuecat.purchases.ui.revenuecatui.components.PresentedIconPartial$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;",
        "",
        "()V",
        "invoke",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "from",
        "Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 10

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;->getIconBackground()Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyleKt;->toBackground(Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    :cond_25
    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p2

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {v5, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v6, 0x1

    aput-object p2, v2, v6

    const/4 v6, 0x2

    aput-object v1, v2, v6

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const/4 v6, 0x4

    aput-object v4, v2, v6

    const/4 v6, 0x5

    aput-object v5, v2, v6

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->access$collectErrors(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyListKt;->toNonEmptyListOrNull(Ljava/lang/Iterable;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v2

    if-eqz v2, :cond_6a

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-direct {p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6a
    const-string v2, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<A of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<B of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/B;

    check-cast v3, LPf/B;

    check-cast v2, LPf/B;

    check-cast v1, LPf/B;

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;

    invoke-direct {v1, v0, p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedIconPartial;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle$Background;Lcom/revenuecat/purchases/paywalls/components/PartialIconComponent;)V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
