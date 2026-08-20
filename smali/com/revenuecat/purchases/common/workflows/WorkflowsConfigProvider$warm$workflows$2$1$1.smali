###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$workflows$2$1$1 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$workflows$2$1$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $it:[B

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;[B)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;->$it:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;->$it:[B

    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->access$decodeWorkflow(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;->invoke()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object v0

    return-object v0
.end method
