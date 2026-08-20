###### Class com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$2$1 (com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$2$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->onPaywallConfigReady(Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "LPf/B;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $deferred:LEh/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEh/F;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LEh/F;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "LEh/F;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;->$deferred:LEh/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 5

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    invoke-static {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->access$getReadinessLock$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;->$deferred:LEh/F;

    monitor-enter p1

    .line 3
    :try_start_b
    invoke-static {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->access$getInFlightReadiness$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)LEh/F;

    move-result-object v2

    if-ne v2, v1, :cond_18

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->access$setInFlightReadiness$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LEh/F;)V
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1a

    .line 5
    :cond_18
    :goto_18
    monitor-exit p1

    return-void

    :goto_1a
    monitor-exit p1

    throw v0
.end method
