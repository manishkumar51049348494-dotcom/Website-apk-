###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelinePartial (com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelinePartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0000H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;",
        "(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;)V",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;",
        "combine",
        "with",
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
.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;)V
    .registers 3

    const-string v0, "partial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    return-void
.end method


# virtual methods
.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;

    move-result-object p1

    return-object p1
.end method

.method public combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;
    .registers 12

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    .line 3
    :goto_6
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;

    .line 4
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    if-eqz p1, :cond_12

    .line 5
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_12
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getVisible()Ljava/lang/Boolean;

    move-result-object v2

    :cond_18
    if-eqz p1, :cond_20

    .line 6
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getItemSpacing()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_26

    :cond_20
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getItemSpacing()Ljava/lang/Integer;

    move-result-object v3

    :cond_26
    if-eqz p1, :cond_2e

    .line 7
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getTextSpacing()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_2e
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getTextSpacing()Ljava/lang/Integer;

    move-result-object v4

    :cond_34
    if-eqz p1, :cond_3c

    .line 8
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getColumnGutter()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_42

    :cond_3c
    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getColumnGutter()Ljava/lang/Integer;

    move-result-object v5

    :cond_42
    if-eqz p1, :cond_4a

    .line 9
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getIconAlignment()Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    move-result-object v6

    if-nez v6, :cond_50

    :cond_4a
    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getIconAlignment()Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    move-result-object v6

    :cond_50
    if-eqz p1, :cond_58

    .line 10
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v7

    if-nez v7, :cond_5e

    :cond_58
    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v7

    :cond_5e
    if-eqz p1, :cond_66

    .line 11
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v8

    if-nez v8, :cond_6c

    :cond_66
    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getPadding()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v8

    :cond_6c
    if-eqz p1, :cond_77

    .line 12
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object p1

    if-nez p1, :cond_75

    goto :goto_77

    :cond_75
    :goto_75
    move-object v9, p1

    goto :goto_7e

    :cond_77
    :goto_77
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object p1

    goto :goto_75

    .line 13
    :goto_7e
    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;)V

    .line 14
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;-><init>(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresentedTimelinePartial(partial="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelinePartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
