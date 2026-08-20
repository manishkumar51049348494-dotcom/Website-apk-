###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowHeaderTransitionRole (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowHeaderTransitionRole)
.class public final enum Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;",
        "",
        "(Ljava/lang/String;I)V",
        "ENTERING",
        "LEAVING",
        "STABLE",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

.field public static final enum ENTERING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

.field public static final enum LEAVING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

.field public static final enum STABLE:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->ENTERING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->LEAVING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->STABLE:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    filled-new-array {v0, v1, v2}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    const-string v1, "ENTERING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->ENTERING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    const-string v1, "LEAVING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->LEAVING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    const-string v1, "STABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->STABLE:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->$values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    return-object v0
.end method
