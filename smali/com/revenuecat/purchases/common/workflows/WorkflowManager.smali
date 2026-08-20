###### Class com.revenuecat.purchases.common.workflows.WorkflowManager (com.revenuecat.purchases.common.workflows.WorkflowManager)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J6\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u000c2\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\u001b\u0010\"\u001a\u00020\u00142\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140 \u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010&R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\'R\u0014\u0010(\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
        "",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
        "workflowsConfigProvider",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "uiConfigProvider",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
        "workflowAssetPrewarmer",
        "LEh/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LEh/z;)V",
        "",
        "workflowId",
        "Lcom/revenuecat/purchases/UiConfig;",
        "loadUiConfig",
        "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "what",
        "Lkotlin/Function1;",
        "LUf/c;",
        "LPf/B;",
        "block",
        "awaitBestEffort",
        "(Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;",
        "close",
        "()V",
        "workflowOrOfferingId",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "getWorkflow",
        "offeringId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "resolveWorkflow",
        "Lkotlin/Function0;",
        "onComplete",
        "onPaywallConfigReady",
        "(Lfg/a;)V",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
        "LEh/z;",
        "readinessLock",
        "Ljava/lang/Object;",
        "LEh/F;",
        "inFlightReadiness",
        "LEh/F;",
        "purchases_defaultsRelease"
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
.field private volatile inFlightReadiness:LEh/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEh/F;"
        }
    .end annotation
.end field

.field private final readinessLock:Ljava/lang/Object;

.field private final scope:LEh/z;

.field private final uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

.field private final workflowAssetPrewarmer:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

.field private final workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LEh/z;)V
    .registers 6

    const-string v0, "workflowsConfigProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfigProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowAssetPrewarmer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowAssetPrewarmer:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:LEh/z;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LEh/z;ILkotlin/jvm/internal/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_14

    .line 7
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object p4

    sget-object p5, LEh/N;->a:LLh/e;

    .line 8
    sget-object p5, LLh/d;->X:LLh/d;

    .line 9
    invoke-static {p4, p5}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p4

    .line 10
    invoke-static {p4}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p4

    .line 11
    :cond_14
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LEh/z;)V

    return-void
.end method

.method public static final synthetic access$awaitBestEffort(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->awaitBestEffort(Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInFlightReadiness$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)LEh/F;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:LEh/F;

    return-object p0
.end method

.method public static final synthetic access$getReadinessLock$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getUiConfigProvider$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$getWorkflowAssetPrewarmer$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowAssetPrewarmer:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    return-object p0
.end method

.method public static final synthetic access$getWorkflowsConfigProvider$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$loadUiConfig(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->loadUiConfig(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInFlightReadiness$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LEh/F;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:LEh/F;

    return-void
.end method

.method private final awaitBestEffort(Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfg/k;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;

    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_27
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_2a} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_56

    :catch_2b
    move-exception p2

    goto :goto_45

    :catch_2d
    move-exception p1

    goto :goto_59

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_3a
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    invoke-interface {p2, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_42} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_42} :catch_2b

    if-ne p1, v1, :cond_56

    return-object v1

    :goto_45
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p3

    const-string v0, "Failed to ready "

    const-string v1, " before getOfferings; proceeding without it."

    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Purchases] - ERROR"

    invoke-interface {p3, v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    :goto_56
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_59
    throw p1
.end method

.method private final loadUiConfig(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/UiConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_27
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_2a} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_47

    :catch_2b
    move-exception p2

    goto :goto_4a

    :catch_2d
    move-exception p1

    goto :goto_5d

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_3a
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    invoke-virtual {p2, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->getUiConfig(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    check-cast p2, Lcom/revenuecat/purchases/UiConfig;
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_49} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_49} :catch_2b

    return-object p2

    :goto_4a
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    const-string v1, "Failed to load ui_config for workflow \'"

    const-string v2, "\'."

    invoke-static {v1, p1, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "[Purchases] - ERROR"

    invoke-interface {v0, v1, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :goto_5d
    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:LEh/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    const-string v3, "Workflow \'"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5b

    if-eq v2, v6, :cond_4f

    if-eq v2, v5, :cond_43

    if-ne v2, v4, :cond_3b

    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_83

    :cond_4f
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_5b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->workflowIdForOfferingId(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6d

    goto :goto_95

    :cond_6d
    move-object v2, p0

    :goto_6e
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_73

    goto :goto_74

    :cond_73
    move-object p1, p2

    :goto_74
    iget-object p2, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iput-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_83

    goto :goto_95

    :cond_83
    :goto_83
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-eqz p2, :cond_bd

    iput-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->loadUiConfig(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_96

    :goto_95
    return-object v1

    :cond_96
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v2

    :goto_9a
    check-cast p2, Lcom/revenuecat/purchases/UiConfig;

    if-eqz p2, :cond_aa

    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:LEh/z;

    new-instance v2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LUf/c;)V

    invoke-static {v1, v3, v3, v2, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-object p1

    :cond_aa
    new-instance p1, Lcom/revenuecat/purchases/PurchasesException;

    new-instance p2, Lcom/revenuecat/purchases/PurchasesError;

    sget-object v0, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    const-string v2, "\' resolved, but its UI config is unavailable."

    invoke-static {v3, v1, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    throw p1

    :cond_bd
    new-instance p2, Lcom/revenuecat/purchases/PurchasesException;

    new-instance v0, Lcom/revenuecat/purchases/PurchasesError;

    sget-object v1, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    const-string v2, "\' is unavailable from remote config."

    invoke-static {v3, p1, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    throw p2
.end method

.method public final onPaywallConfigReady(Lfg/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "onComplete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->isWarm()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->isWarmForCurrentOffering()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_19
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:LEh/F;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_3a

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:LEh/z;

    new-instance v4, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$1;

    invoke-direct {v4, p0, v3}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LUf/c;)V

    invoke-static {v1, v3, v4, v2}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object v1

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:LEh/F;

    new-instance v4, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;

    invoke-direct {v4, p0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LEh/F;)V

    invoke-virtual {v1, v4}, LEh/p0;->v(Lfg/k;)LEh/P;
    :try_end_37
    .catchall {:try_start_1c .. :try_end_37} :catchall_38

    goto :goto_3a

    :catchall_38
    move-exception p1

    goto :goto_46

    :cond_3a
    :goto_3a
    monitor-exit v0

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:LEh/z;

    new-instance v4, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;

    invoke-direct {v4, v1, p1, v3}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;-><init>(LEh/F;Lfg/a;LUf/c;)V

    invoke-static {v0, v3, v3, v4, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :goto_46
    monitor-exit v0

    throw p1
.end method

.method public final resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowManager.AnonymousClass1 (com.revenuecat.purchases.common.workflows.WorkflowManager$awaitBestEffort$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowManager"
    f = "WorkflowManager.kt"
    l = {
        0xa5
    }
    m = "awaitBestEffort"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->awaitBestEffort(Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->access$awaitBestEffort(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowManager.C28551 (com.revenuecat.purchases.common.workflows.WorkflowManager$getWorkflow$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowManager"
    f = "WorkflowManager.kt"
    l = {
        0x40,
        0x42,
        0x49
    }
    m = "getWorkflow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowManager.AnonymousClass2 (com.revenuecat.purchases.common.workflows.WorkflowManager$getWorkflow$2)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowManager$getWorkflow$2"
    f = "WorkflowManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $uiConfig:Lcom/revenuecat/purchases/UiConfig;

.field final synthetic $workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            "Lcom/revenuecat/purchases/UiConfig;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LPf/B;->a:LPf/B;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->label:I

    if-nez v1, :cond_35

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->L$0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$2;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    :try_start_15
    invoke-static {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->access$getWorkflowAssetPrewarmer$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->preDownloadWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1e

    move-object p1, v0

    goto :goto_23

    :catchall_1e
    move-exception p1

    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    :goto_23
    invoke-static {p1}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_34

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    const-string v2, "[Purchases] - ERROR"

    const-string v3, "Failed to pre-download workflow assets"

    invoke-interface {v1, v2, v3, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    return-object v0

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowManager.C28561 (com.revenuecat.purchases.common.workflows.WorkflowManager$loadUiConfig$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowManager"
    f = "WorkflowManager.kt"
    l = {
        0x5f
    }
    m = "loadUiConfig"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->loadUiConfig(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->access$loadUiConfig(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowManager.C28571 (com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$1"
    f = "WorkflowManager.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->onPaywallConfigReady(Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onComplete:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $readiness:LEh/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEh/F;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(LEh/F;Lfg/a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/F;",
            "Lfg/a;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->$readiness:LEh/F;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->$onComplete:Lfg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->$readiness:LEh/F;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->$onComplete:Lfg/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;-><init>(LEh/F;Lfg/a;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->$readiness:LEh/F;

    iput v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->label:I

    invoke-interface {p1, p0}, LEh/F;->K(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;->$onComplete:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
