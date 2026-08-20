###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 82\u00020\u0001:\u000298Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012J\u0008\u0002\u0010\r\u001aD\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\"\u0012 \u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J!\u0010\u0018\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008#\u0010\u0014J\u001a\u0010$\u001a\u0004\u0018\u00010\u00052\u0006\u0010!\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008$\u0010\u0014J\u001a\u0010%\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008%\u0010\u0014J\u0010\u0010&\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010(\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008(\u0010\'J\u0015\u0010*\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u0017\u0010-\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008-\u0010+J\r\u0010.\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00101RV\u0010\r\u001aD\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\"\u0012 \u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00102R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00103R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u000205048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006:"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "manager",
        "Lkotlin/Function0;",
        "",
        "currentOfferingIdProvider",
        "Lkotlin/Function3;",
        "Lkotlin/Function2;",
        "LUf/c;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "",
        "LPf/B;",
        "onCurrentWorkflowLoaded",
        "LEh/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lfg/a;Lfg/o;LEh/z;)V",
        "workflowId",
        "resolveWorkflowBody",
        "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "",
        "resolveWorkflowBytes",
        "body",
        "decodeWorkflow",
        "(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "",
        "generation",
        "",
        "isWarmAtOrAbove",
        "(I)Z",
        "isWarmForCurrentOffering",
        "()Z",
        "offeringId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "resolveWorkflow",
        "workflowIdForOfferingId",
        "getWorkflow",
        "awaitReady",
        "(LUf/c;)Ljava/lang/Object;",
        "warm",
        "(ILUf/c;)Ljava/lang/Object;",
        "warmAsync",
        "(I)V",
        "onConfigCommitted",
        "onConfigInvalidated",
        "close",
        "()V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "Lfg/a;",
        "Lfg/o;",
        "LEh/z;",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;",
        "cache",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
        "Companion",
        "Cached",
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


# static fields
.field private static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

.field private static final KEY_OFFERING_IDENTIFIER:Ljava/lang/String; = "offering_identifier"


# instance fields
.field private final cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;",
            ">;"
        }
    .end annotation
.end field

.field private final currentOfferingIdProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

.field private final onCurrentWorkflowLoaded:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field private final scope:LEh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lfg/a;Lfg/o;LEh/z;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
            "Lfg/a;",
            "Lfg/o;",
            "LEh/z;",
            ")V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentOfferingIdProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->currentOfferingIdProvider:Lfg/a;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->onCurrentWorkflowLoaded:Lfg/o;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:LEh/z;

    .line 6
    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-direct {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lfg/a;Lfg/o;LEh/z;ILkotlin/jvm/internal/f;)V
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_6

    .line 7
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    const/4 p3, 0x0

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1f

    .line 8
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object p4

    sget-object p5, LEh/N;->a:LLh/e;

    .line 9
    sget-object p5, LLh/d;->X:LLh/d;

    .line 10
    invoke-static {p4, p5}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p4

    .line 11
    invoke-static {p4}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p4

    .line 12
    :cond_1f
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lfg/a;Lfg/o;LEh/z;)V

    return-void
.end method

.method public static final synthetic access$decodeWorkflow(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->decodeWorkflow(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveWorkflowBody(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBody(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveWorkflowBytes(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBytes(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final decodeWorkflow(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .registers 8

    const-string v0, "Parsed workflow \'"

    const-string v1, "[Purchases] - "

    :try_start_4
    sget-object v2, Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;

    invoke-static {p2}, LBh/v;->j([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;->parsePublishedWorkflow(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object p2

    sget-object v2, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gtz v4, :cond_57

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " step(s))"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_54} :catch_55

    return-object p2

    :catch_55
    move-exception p2

    goto :goto_58

    :cond_57
    return-object p2

    :goto_58
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    const-string v1, "Failed to parse workflow \'"

    const-string v2, "\' body."

    invoke-static {v1, p1, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "[Purchases] - ERROR"

    invoke-interface {v0, v1, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final isWarmAtOrAbove(I)Z
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isAtOrAbove(I)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->isWarmForCurrentOffering()Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method private final resolveWorkflowBody(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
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

    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBytes(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_47

    return-object v1

    :cond_47
    move-object v0, p0

    :goto_48
    check-cast p2, [B

    if-nez p2, :cond_4e

    const/4 p1, 0x0

    return-object p1

    :cond_4e
    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->decodeWorkflow(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object p1

    return-object p1
.end method

.method private final resolveWorkflowBytes(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    sget-object v4, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;

    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    invoke-virtual {p2, v2, p1, v4, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->blobData(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p2, [B

    if-nez p2, :cond_64

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    const-string v0, "Workflow \'"

    const-string v1, "\' is unavailable from remote config."

    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Purchases] - ERROR"

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_64
    return-object p2
.end method


# virtual methods
.method public final awaitReady(LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    invoke-virtual {v0, v1, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->awaitTopicAndPrefetchBlobsReady(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_d

    return-object p1

    :cond_d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:LEh/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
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

    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_31

    iget p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->I$0:I

    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_72

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    if-eqz p2, :cond_59

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getWorkflows()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_59

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LPf/i;

    if-eqz p2, :cond_59

    invoke-interface {p2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_59
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    move-result p2

    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->I$0:I

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBody(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    return-object v1

    :cond_6e
    move-object v1, p1

    move p1, p2

    move-object p2, v0

    move-object v0, p0

    :goto_72
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    const/4 v2, 0x0

    if-nez p2, :cond_78

    return-object v2

    :cond_78
    iget-object v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v3, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isCurrent(I)Z

    move-result p1

    if-eqz p1, :cond_81

    return-object p2

    :cond_81
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    if-eqz p1, :cond_a0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getWorkflows()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPf/i;

    if-eqz p1, :cond_a0

    invoke-interface {p1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    return-object p1

    :cond_a0
    return-object v2
.end method

.method public final isWarmForCurrentOffering()Z
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->currentOfferingIdProvider:Lfg/a;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getOfferingToWorkflowId()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getWorkflows()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_30

    :cond_2f
    return v1

    :cond_30
    :goto_30
    const/4 v0, 0x1

    return v0
.end method

.method public onConfigCommitted(I)V
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:LEh/z;

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public onConfigInvalidated(I)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->invalidate(I)V

    return-void
.end method

.method public final resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 15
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

    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_36

    iget p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->I$0:I

    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move-object p1, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_85

    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    move-result p2

    if-eqz p2, :cond_4c

    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;

    return-object p1

    :cond_4c
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    if-eqz p2, :cond_6b

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getOfferingToWorkflowId()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_68

    new-instance p2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_68
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;

    return-object p1

    :cond_6b
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    move-result p2

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->I$0:I

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_84

    return-object v1

    :cond_84
    move-object v1, p0

    :goto_85
    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    sget-object v2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    const-string v7, "[Purchases] - "

    if-gtz v6, :cond_d1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "workflows topic "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_b0

    const-string v9, "is absent"

    goto :goto_c7

    :cond_b0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "has "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " item(s)"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_c7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    const/16 v4, 0x27

    if-nez v0, :cond_139

    iget-object p2, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    move-result p2

    if-eqz p2, :cond_10b

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_108

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Workflows topic unavailable (remote config disabled) resolving offering \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;

    return-object p1

    :cond_10b
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_136

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Workflows topic unavailable resolving offering \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_136
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;

    return-object p1

    :cond_139
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_148
    :goto_148
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_171

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    sget-object v8, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LUh/C;

    move-result-object v6

    const-string v9, "offering_identifier"

    invoke-static {v8, v6, v9}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;->access$stringOrNull(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;LUh/C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_148

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_148

    :cond_171
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1c9

    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v3

    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gtz v5, :cond_1c9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Duplicate offering_identifier \'"

    const-string v6, "\' in workflows topic: "

    invoke-static {v5, p1, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1bf

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a9

    :cond_1bf
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c9
    invoke-static {v2}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1da

    :cond_1d9
    move-object v0, v2

    :goto_1da
    sget-object v3, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v5

    sget-object v6, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gtz v6, :cond_21a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_211

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Resolved offering \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' to workflow \'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_217

    :cond_211
    const-string v6, "No workflow found for offering \'"

    invoke-static {v4, v6, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_217
    invoke-interface {v5, v3, v4}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21a
    iget-object v3, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v3, p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isCurrent(I)Z

    move-result p2

    if-eqz p2, :cond_224

    move-object v2, v0

    goto :goto_23b

    :cond_224
    iget-object p2, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    if-eqz p2, :cond_23b

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getOfferingToWorkflowId()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_23b

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_23b
    :goto_23b
    if-eqz v2, :cond_243

    new-instance p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    invoke-direct {p1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_243
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;

    return-object p1
.end method

.method public final warm(ILUf/c;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;

    iget v3, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;

    invoke-direct {v2, v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    .line 1
    iget v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, LPf/B;->a:LPf/B;

    if-eqz v4, :cond_52

    if-eq v4, v6, :cond_48

    if-ne v4, v5, :cond_40

    iget v3, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    iget-object v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_ec

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    iget v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    iget-object v6, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_73

    :cond_52
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    .line 2
    invoke-direct/range {p0 .. p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->isWarmAtOrAbove(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    goto/16 :goto_18f

    .line 3
    :cond_5d
    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    iput-object v0, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    move/from16 v9, p1

    iput v9, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    iput v6, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->committedTopicOrNull(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_71

    goto/16 :goto_e7

    :cond_71
    move-object v6, v0

    move v4, v9

    :goto_73
    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    if-nez v1, :cond_79

    goto/16 :goto_18f

    .line 4
    :cond_79
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    iget-object v10, v6, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->currentOfferingIdProvider:Lfg/a;

    invoke-interface {v10}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_95
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    .line 10
    sget-object v14, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    invoke-virtual {v12}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LUh/C;

    move-result-object v15

    const-string v5, "offering_identifier"

    invoke-static {v14, v15, v5}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;->access$stringOrNull(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;LUh/C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_be

    .line 11
    invoke-interface {v9, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_be
    invoke-virtual {v12}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getPrefetch()Z

    move-result v12

    if-nez v12, :cond_cc

    if-eqz v5, :cond_cf

    .line 13
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_cf

    .line 14
    :cond_cc
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cf
    const/4 v5, 0x2

    goto :goto_95

    .line 15
    :cond_d1
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;

    invoke-direct {v1, v11, v6, v7}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    iput-object v6, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    const/4 v5, 0x2

    iput v5, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    invoke-static {v1, v2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e8

    :goto_e7
    return-object v3

    :cond_e8
    move v3, v4

    move-object v2, v6

    move-object v5, v9

    move-object v4, v10

    .line 16
    :goto_ec
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f7
    :goto_f7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_125

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 19
    check-cast v9, LPf/l;

    .line 20
    iget-object v10, v9, LPf/l;->X:Ljava/lang/Object;

    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    iget-object v9, v9, LPf/l;->Y:Ljava/lang/Object;

    .line 23
    check-cast v9, [B

    if-eqz v9, :cond_11e

    .line 24
    sget-object v11, LPf/j;->X:LPf/j;

    new-instance v12, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;

    invoke-direct {v12, v2, v10, v9}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;[B)V

    invoke-static {v11, v12}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v9

    .line 25
    new-instance v11, LPf/l;

    invoke-direct {v11, v10, v9}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11f

    :cond_11e
    move-object v11, v7

    :goto_11f
    if-eqz v11, :cond_f7

    .line 26
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f7

    .line 27
    :cond_125
    invoke-static {v6}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v1

    .line 28
    sget-object v6, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v9

    .line 29
    sget-object v10, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v10}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-gtz v10, :cond_16c

    .line 30
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[Purchases] - "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    .line 32
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Warmed workflows cache: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " eligible workflow(s), "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v11

    .line 34
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string v11, " offering mapping(s)."

    .line 36
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 37
    invoke-interface {v9, v6, v10}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_16c
    iget-object v6, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    new-instance v9, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    invoke-direct {v9, v1, v5}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6, v3, v9}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->store(ILjava/lang/Object;)V

    .line 39
    iget-object v1, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->onCurrentWorkflowLoaded:Lfg/o;

    if-eqz v1, :cond_18f

    if-eqz v4, :cond_18f

    .line 40
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18f

    .line 41
    iget-object v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:LEh/z;

    new-instance v5, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4$2$1;

    invoke-direct {v5, v1, v3, v2, v7}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4$2$1;-><init>(Lfg/o;Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    const/4 v1, 0x3

    invoke-static {v4, v7, v7, v5, v1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_18f
    :goto_18f
    return-object v8
.end method

.method public final warm(LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    .line 45
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_49

    :cond_3a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    .line 46
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->label:I

    invoke-virtual {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->awaitReady(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_48

    goto :goto_5a

    :cond_48
    move-object v2, p0

    .line 47
    :goto_49
    iget-object p1, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5b

    :goto_5a
    return-object v1

    .line 48
    :cond_5b
    :goto_5b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final warmAsync(I)V
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:LEh/z;

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final workflowIdForOfferingId(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3b

    return-object v1

    :cond_3b
    :goto_3b
    instance-of p1, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    const/4 v0, 0x0

    if-eqz p1, :cond_43

    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    goto :goto_44

    :cond_43
    move-object p2, v0

    :goto_44
    if-eqz p2, :cond_4b

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->getWorkflowId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4b
    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.AnonymousClass1 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lfg/a;Lfg/o;LEh/z;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0001\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;->invoke()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Void;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.Cached (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$Cached)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cached"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B7\u0012\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00040\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR+\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\n\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;",
        "",
        "",
        "",
        "LPf/i;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "workflows",
        "offeringToWorkflowId",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;)V",
        "Ljava/util/Map;",
        "getWorkflows",
        "()Ljava/util/Map;",
        "getOfferingToWorkflowId",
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
.field private final offeringToWorkflowId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final workflows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LPf/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LPf/i;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "workflows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringToWorkflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->workflows:Ljava/util/Map;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->offeringToWorkflowId:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getOfferingToWorkflowId()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->offeringToWorkflowId:Ljava/util/Map;

    return-object v0
.end method

.method public final getWorkflows()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LPf/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->workflows:Ljava/util/Map;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.Companion (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$Companion)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;",
        "",
        "<init>",
        "()V",
        "LUh/C;",
        "",
        "key",
        "stringOrNull",
        "(LUh/C;Ljava/lang/String;)Ljava/lang/String;",
        "KEY_OFFERING_IDENTIFIER",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$stringOrNull(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;LUh/C;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;->stringOrNull(LUh/C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final stringOrNull(LUh/C;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1, p2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/G;

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    check-cast p1, LUh/G;

    goto :goto_d

    :cond_c
    move-object p1, v0

    :goto_d
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, LUh/G;->f()Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_17

    :cond_16
    move-object p1, v0

    :goto_17
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, LUh/G;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28581 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$getWorkflow$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0x99
    }
    m = "getWorkflow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->getWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28591 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$onConfigCommitted$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$onConfigCommitted$1"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0x116
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->onConfigCommitted(I)V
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
.field final synthetic $generation:I

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iput p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->$generation:I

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

    new-instance p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->$generation:I

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->$generation:I

    iput v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28601 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflow$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0x64
    }
    m = "resolveWorkflow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflow(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28611 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBody$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0xa5
    }
    m = "resolveWorkflowBody"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBody(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->access$resolveWorkflowBody(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28621 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0xab
    }
    m = "resolveWorkflowBytes"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBytes(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->access$resolveWorkflowBytes(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.AnonymousClass2 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$2)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBytes(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;->invoke([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final invoke([B)[B
    .registers 3

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28631 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0xd8,
        0xe7
    }
    m = "warm"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;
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
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.AnonymousClass5 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$5)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0x10c,
        0x10d
    }
    m = "warm"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$5;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28641 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warmAsync$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warmAsync$1"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0x112
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warmAsync(I)V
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
.field final synthetic $generation:I

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iput p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->$generation:I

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

    new-instance p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->$generation:I

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->$generation:I

    iput v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28651 (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$workflowIdForOfferingId$1)
.class final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider"
    f = "WorkflowsConfigProvider.kt"
    l = {
        0x8e
    }
    m = "workflowIdForOfferingId"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->workflowIdForOfferingId(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->workflowIdForOfferingId(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
