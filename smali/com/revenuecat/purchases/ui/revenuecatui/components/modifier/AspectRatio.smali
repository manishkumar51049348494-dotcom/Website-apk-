###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatio (com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatio)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;",
        "",
        "ratio",
        "",
        "matchHeightConstraintsFirst",
        "",
        "(FZ)V",
        "getMatchHeightConstraintsFirst",
        "()Z",
        "getRatio",
        "()F",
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
.field private final matchHeightConstraintsFirst:Z

.field private final ratio:F


# direct methods
.method public constructor <init>(FZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->ratio:F

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->matchHeightConstraintsFirst:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->ratio:F

    iget v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->ratio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->matchHeightConstraintsFirst:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->matchHeightConstraintsFirst:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final synthetic getMatchHeightConstraintsFirst()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->matchHeightConstraintsFirst:Z

    return v0
.end method

.method public final synthetic getRatio()F
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->ratio:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->ratio:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->matchHeightConstraintsFirst:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AspectRatio(ratio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->ratio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", matchHeightConstraintsFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->matchHeightConstraintsFirst:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
