###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelineItemPartial (com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelineItemPartial)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0000H\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "partial",
        "Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;",
        "connectorStyle",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;",
        "(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;)V",
        "getConnectorStyle",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;",
        "getPartial",
        "()Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;",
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

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;


# instance fields
.field private final connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

.field private final partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;)V
    .registers 4

    const-string v0, "partial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    return-void
.end method


# virtual methods
.method public bridge synthetic combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;

    move-result-object p1

    return-object p1
.end method

.method public combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;
    .registers 6

    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    .line 3
    :goto_6
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;

    .line 4
    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    if-eqz v0, :cond_12

    .line 5
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;->getVisible()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_12
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;->getVisible()Ljava/lang/Boolean;

    move-result-object v3

    :cond_18
    if-eqz v0, :cond_20

    .line 6
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;->getConnector()Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_20
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;->getConnector()Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;

    move-result-object v0

    .line 7
    :cond_26
    invoke-direct {v2, v3, v0}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;-><init>(Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;)V

    if-eqz p1, :cond_2f

    .line 8
    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    if-nez p1, :cond_31

    :cond_2f
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    .line 9
    :cond_31
    invoke-direct {v1, v2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;-><init>(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final synthetic getConnectorStyle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    return-object v0
.end method

.method public final synthetic getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresentedTimelineItemPartial(partial="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->partial:Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectorStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;->connectorStyle:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelineItemPartial.Companion (com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelineItemPartial$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;",
        "",
        "()V",
        "invoke",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "from",
        "Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 9

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;->getConnector()Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;->getColor()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p2

    goto :goto_1d

    :cond_1c
    move-object p2, v1

    :goto_1d
    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p2

    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    if-eqz v0, :cond_54

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;->getConnector()Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;

    move-result-object v0

    if-eqz v0, :cond_49

    if-eqz p2, :cond_49

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Connector;->getMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/PaddingKt;->toPaddingValues$default(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;ZILjava/lang/Object;)Lo0/o0;

    move-result-object v0

    invoke-direct {v2, v3, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;-><init>(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)V

    move-object v1, v2

    :cond_49
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;

    invoke-direct {p2, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTimelineItemPartial;-><init>(Lcom/revenuecat/purchases/paywalls/components/PartialTimelineComponentItem;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;)V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_54
    instance-of p1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    if-eqz p1, :cond_59

    return-object p2

    :cond_59
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method
