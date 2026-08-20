###### Class com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer (com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J>\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132$\u0010\u0017\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0013\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015H\u0086@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
        "",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "uiConfigProvider",
        "Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;",
        "paywallComponentsImagePreDownloader",
        "Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;",
        "offeringFontPreDownloader",
        "<init>",
        "(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;)V",
        "Lcom/revenuecat/purchases/UiConfig;",
        "loadUiConfig",
        "(LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "workflow",
        "uiConfig",
        "LPf/B;",
        "preDownloadWorkflowAssets",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V",
        "",
        "workflowId",
        "Lkotlin/Function2;",
        "LUf/c;",
        "transientDecode",
        "onCurrentWorkflowLoaded",
        "(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;",
        "Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;",
        "",
        "warmedWorkflowIds",
        "Ljava/util/Set;",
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
.field private final offeringFontPreDownloader:Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;

.field private final paywallComponentsImagePreDownloader:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;

.field private final uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

.field private final warmedWorkflowIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;)V
    .registers 5

    const-string v0, "uiConfigProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallComponentsImagePreDownloader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringFontPreDownloader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->paywallComponentsImagePreDownloader:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->offeringFontPreDownloader:Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$loadUiConfig(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->loadUiConfig(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadUiConfig(LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/UiConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    :try_start_23
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_26} :catch_29
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_41

    :catch_27
    move-exception p1

    goto :goto_44

    :catch_29
    move-exception p1

    goto :goto_51

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_36
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->getUiConfig(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    check-cast p1, Lcom/revenuecat/purchases/UiConfig;
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_43} :catch_29
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_43} :catch_27

    return-object p1

    :goto_44
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    const-string v1, "[Purchases] - ERROR"

    const-string v2, "Failed to load ui_config; skipping workflow asset prewarm."

    invoke-interface {v0, v1, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :goto_51
    throw p1
.end method


# virtual methods
.method public final onCurrentWorkflowLoaded(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfg/n;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;

    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3c

    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/UiConfig;

    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    :try_start_32
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_35} :catch_39
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_92

    :catch_36
    move-exception p1

    goto/16 :goto_9e

    :catch_39
    move-exception p1

    goto/16 :goto_b2

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lfg/n;

    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_77

    :cond_55
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    monitor-enter p3

    :try_start_5b
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_61
    .catchall {:try_start_5b .. :try_end_61} :catchall_b3

    monitor-exit p3

    if-eqz v2, :cond_67

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_67
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->label:I

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->loadUiConfig(LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_76

    goto :goto_8c

    :cond_76
    move-object v2, p0

    :goto_77
    check-cast p3, Lcom/revenuecat/purchases/UiConfig;

    if-nez p3, :cond_7e

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_7e
    :try_start_7e
    iput-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->label:I

    invoke-interface {p2, p1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_8a} :catch_39
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_8a} :catch_9a

    if-ne p2, v1, :cond_8d

    :goto_8c
    return-object v1

    :cond_8d
    move-object v0, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, v2

    :goto_92
    :try_start_92
    check-cast p3, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-eqz p3, :cond_af

    invoke-virtual {v0, p3, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->preDownloadWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    :try_end_99
    .catch Ljava/util/concurrent/CancellationException; {:try_start_92 .. :try_end_99} :catch_39
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_99} :catch_36

    goto :goto_af

    :catch_9a
    move-exception p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_9e
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p3

    const-string v0, "[Purchases] - ERROR"

    const-string v1, "Failed to prewarm assets for workflow \'"

    const-string v2, "\'."

    invoke-static {v1, p2, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_af
    :goto_af
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_b2
    throw p1

    :catchall_b3
    move-exception p1

    monitor-exit p3

    throw p1
.end method

.method public final preDownloadWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    .registers 6

    const-string v0, "workflow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_56

    if-nez v1, :cond_1b

    monitor-exit v0

    return-void

    :cond_1b
    monitor-exit v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getScreens()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->paywallComponentsImagePreDownloader:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->getComponentsConfig()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;->getBase()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->preDownloadImages(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    goto :goto_2a

    :cond_44
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->offeringFontPreDownloader:Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/UiConfig;->getApp()Lcom/revenuecat/purchases/UiConfig$AppConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/UiConfig$AppConfig;->getFonts()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;->preDownloadFontsIfNeeded(Ljava/util/Collection;)V

    return-void

    :catchall_56
    move-exception p1

    monitor-exit v0

    throw p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.AnonymousClass1 (com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$loadUiConfig$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer"
    f = "WorkflowAssetPrewarmer.kt"
    l = {
        0x4c
    }
    m = "loadUiConfig"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->loadUiConfig(LUf/c;)Ljava/lang/Object;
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
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    invoke-static {p1, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->access$loadUiConfig(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.C28541 (com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer"
    f = "WorkflowAssetPrewarmer.kt"
    l = {
        0x3d,
        0x41
    }
    m = "onCurrentWorkflowLoaded"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->onCurrentWorkflowLoaded(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->onCurrentWorkflowLoaded(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
