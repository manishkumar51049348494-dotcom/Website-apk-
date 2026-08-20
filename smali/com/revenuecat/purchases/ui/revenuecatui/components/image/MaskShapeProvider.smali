###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.MaskShapeProvider (com.revenuecat.purchases.ui.revenuecatui.components.image.MaskShapeProvider)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/MaskShapeProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/image/MaskShapeProvider;",
        "Lg2/a;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;",
        "<init>",
        "()V",
        "LAh/k;",
        "values",
        "LAh/k;",
        "getValues",
        "()LAh/k;",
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


# instance fields
.field private final values:LAh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAh/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Concave;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Concave;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Convex;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Convex;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/MaskShapeProvider;->values:LAh/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic getCount()I
    .registers 2

    invoke-super {p0}, Lg2/a;->getCount()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getDisplayName(I)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public getValues()LAh/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAh/k;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/MaskShapeProvider;->values:LAh/k;

    return-object v0
.end method
